# GA_BoosterPack

- exports: 11, imports: 131
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BoosterPack_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=5,hash=0 -> /Augment_Shared/BoosterPack/GE_BoosterPack_Holo_Champ)
  1  PkgImport(pkg=4,hash=1 -> /Augment_Shared/BoosterPack/GE_BoosterPack_Holo_Orb)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  Default__BlueprintMapLibrary <- /Script/Engine
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  BlueprintMapLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  SubsystemBlueprintLibrary <- /Script/Engine
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayEffect <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTAbilitySubsystem <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTActor <- /Script/TFTActor
 20  TFTAbilityTask_WaitForActorAddRemoveFromArmy <- /Script/TFTArmy
 21  TFTArmy <- /Script/TFTArmy
 22  TFTArmyFunctionLibrary <- /Script/TFTArmy
 23  TFTArmySubsystem <- /Script/TFTArmy
 24  TFTAugment <- /Script/TFTAugment
 25  TFTPlayerState <- /Script/TFTBase
 26  TFTWorldSubsystem <- /Script/TFTBase
 27  TFTData <- /Script/TFTData
 28  TFTDataSubsystem <- /Script/TFTData
 29  TFTDataTable <- /Script/TFTData
 30  TFTAbilityTask_WaitForLootOrbCollected <- /Script/TFTLoot
 31  TFTLoot <- /Script/TFTLoot
 32  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 33  TFTTargetLibrary <- /Script/TFTTarget
 34  PkgImport(pkg=1,hash=2 -> /Augment_Shared/BoosterPack/CT_BoosterPack)
 35  TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature <- /Script/TFTArmy
 36  TFTLootCollectedTaskDelegate__DelegateSignature <- /Script/TFTLoot
 37  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 38  EEvaluateCurveTableResult <- /Script/Engine
 39  Default__Function <- /Script/CoreUObject
 40  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 41  Map_Clear <- BlueprintMapLibrary <- /Script/Engine
 42  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 43  Map_GetKeyValueByIndex <- BlueprintMapLibrary <- /Script/Engine
 44  Map_Keys <- BlueprintMapLibrary <- /Script/Engine
 45  Map_Length <- BlueprintMapLibrary <- /Script/Engine
 46  Map_Remove <- BlueprintMapLibrary <- /Script/Engine
 47  Map_Values <- BlueprintMapLibrary <- /Script/Engine
 48  Array_Find <- KismetArrayLibrary <- /Script/Engine
 49  Array_Get <- KismetArrayLibrary <- /Script/Engine
 50  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 51  Array_Length <- KismetArrayLibrary <- /Script/Engine
 52  Array_Remove <- KismetArrayLibrary <- /Script/Engine
 53  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 54  BooleanAND <- KismetMathLibrary <- /Script/Engine
 55  BooleanOR <- KismetMathLibrary <- /Script/Engine
 56  Divide_IntInt <- KismetMathLibrary <- /Script/Engine
 57  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 58  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 59  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 60  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 61  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 62  Multiply_IntInt <- KismetMathLibrary <- /Script/Engine
 63  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 64  RandomBoolWithWeight <- KismetMathLibrary <- /Script/Engine
 65  RandomInteger <- KismetMathLibrary <- /Script/Engine
 66  RandomIntegerInRange <- KismetMathLibrary <- /Script/Engine
 67  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 68  Delay <- KismetSystemLibrary <- /Script/Engine
 69  GetGameTimeInSeconds <- KismetSystemLibrary <- /Script/Engine
 70  IsValid <- KismetSystemLibrary <- /Script/Engine
 71  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 72  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 73  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 74  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 75  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 76  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 77  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 78  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 79  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 80  WaitForArmyActorAddRemovedFromArmy <- TFTAbilityTask_WaitForActorAddRemoveFromArmy <- /Script/TFTArmy
 81  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 82  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 83  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 84  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 85  WaitForLootOrbCollected <- TFTAbilityTask_WaitForLootOrbCollected <- /Script/TFTLoot
 86  AddReward <- TFTLoot <- /Script/TFTLoot
 87  WaitForStageEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 88  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 89  PkgImport(pkg=5,hash=3 -> /Augment_Shared/BoosterPack/GE_BoosterPack_Holo_Champ)
 90  PkgImport(pkg=4,hash=4 -> /Augment_Shared/BoosterPack/GE_BoosterPack_Holo_Orb)
 91  Default__KismetArrayLibrary <- /Script/Engine
 92  None
 93  None
 94  None
 95  None
 96  /Script/CoreUObject
 97  /Script/Engine
 98  /Script/GameplayAbilities
 99  /Script/GameplayTags
100  /Script/GameplayTasks
101  /Script/TFTAbility
102  /Script/TFTActor
103  /Script/TFTArmy
104  /Script/TFTAugment
105  /Script/TFTBase
106  /Script/TFTData
107  /Script/TFTGrant
108  /Script/TFTLoot
109  /Script/TFTRound
110  /Script/TFTTarget
111  None
112  None
113  CurveTableRowHandle <- /Script/Engine
114  LatentActionInfo <- /Script/Engine
115  PointerToUberGraphFrame <- /Script/Engine
116  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
117  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
118  GameplayTagContainer <- /Script/GameplayTags
119  TFTActorHandle <- /Script/TFTActor
120  TFTArmyGrantContentResult <- /Script/TFTArmy
121  TFTGrantContentDeliveryParams <- /Script/TFTArmy
122  TFTDataTableParams <- /Script/TFTData
123  TFTGrantContext <- /Script/TFTGrant
124  TFTRound <- /Script/TFTRound
125  PkgImport(pkg=5,hash=5 -> /Augment_Shared/BoosterPack/GE_BoosterPack_Holo_Champ)
126  PkgImport(pkg=4,hash=6 -> /Augment_Shared/BoosterPack/GE_BoosterPack_Holo_Orb)
127  PkgImport(pkg=0,hash=7 -> /Augment_Shared/BoosterPack/BoosterPack/LootTables/DT_BoosterPack_LootDistribution)
128  Default__TFTGameplayAbility <- /Script/TFTAbility
129  PkgImport(pkg=3,hash=8 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
130  PkgImport(pkg=2,hash=9 -> /Set_Shared/Loot/DA_SilverOrb_Empty)

## Functions

### ExecuteUbergraph_GA_BoosterPack
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - BoolProperty CallFunc_RandomBoolWithWeight_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_Map_Keys_Keys  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_RandomInteger_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - IntProperty CallFunc_Divide_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RandomBoolWithWeight_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_Map_Values_Values  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_GetGameTimeInSeconds_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForLootOrbCollected_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTAbilityTask_WaitForLootOrbCollected
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_GetGameTimeInSeconds_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty Temp_object_Variable_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_CollectedLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ArrayProperty K2Node_CustomEvent_GrantedActors  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootCollectedTaskDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_CollectedLoot_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ArrayProperty K2Node_CustomEvent_GrantedActors_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootCollectedTaskDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RandomBoolWithWeight_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6713)
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@2 = KismetMathLibrary.Greater_IntInt(Inst:NumStagesRemaining@1, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_2@2) goto 395
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@2] Local:CallFunc_Subtract_IntInt_ReturnValue_2@2 = KismetMathLibrary.Subtract_IntInt(Inst:NumStagesRemaining@1, 1, <endparms>)
  Let[Temp_int_Variable_4@2] Local:Temp_int_Variable_4@2 = Local:CallFunc_Subtract_IntInt_ReturnValue_2@2
  Let[NumStagesRemaining@1] Inst:NumStagesRemaining@1 = Local:Temp_int_Variable_4@2
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_3@2 = KismetMathLibrary.LessEqual_IntInt(Inst:NumStagesRemaining@1, 0, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_3@2) goto 226
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitForStageEntered_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Inst:BonusStagesDistributionLists@1, <endparms>))
  if not (Local:CallFunc_Array_IsEmpty_ReturnValue@2) goto 415
  LetBool: Local:CallFunc_RandomBoolWithWeight_ReturnValue_3@2 = KismetMathLibrary.RandomBoolWithWeight(Inst:GodPackOdds@1, <endparms>)
  LetBool: Inst:IsGodPack@1 = Local:CallFunc_RandomBoolWithWeight_ReturnValue_3@2
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:ChampDataCount@1, <endparms>))
  GrantPack(<endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitForStageEntered_ReturnValue@2, <endparms>)
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:BonusStagesDistributionLists@1, 0, Local:CallFunc_Array_Get_Item_4@2, <endparms>))
  LetObj: Inst:RegularDistributionList@1 = Local:CallFunc_Array_Get_Item_4@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:BonusStagesDistributionLists@1, 0, <endparms>))
  goto 291
  Let[CallFunc_RandomIntegerInRange_ReturnValue@2] Local:CallFunc_RandomIntegerInRange_ReturnValue@2 = KismetMathLibrary.RandomIntegerInRange(0, Inst:NumStagesRemaining@1, <endparms>)
  Let[GuaranteedHolographicStage@1] Inst:GuaranteedHolographicStage@1 = Local:CallFunc_RandomIntegerInRange_ReturnValue@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  KismetSystemLibrary.Delay(self, 2f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -2010997976, NameConst(ExecuteUbergraph_GA_BoosterPack), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForStageEntered_ReturnValue@2 = TFTAbilityTask_WaitForRoundTransition.WaitForStageEntered(self, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageEntered_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(Triggered_8057EA6742B4AC4B1FCF65B82BE5D2BA, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageEntered_ReturnValue@2 RValue=Triggered@-33 skip=9 -> Inst:Triggered@-33), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForStageEntered_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_RandomBoolWithWeight_ReturnValue@2 = KismetMathLibrary.RandomBoolWithWeight(Inst:GodPackOdds@1, <endparms>)
  LetBool: Inst:IsGodPack@1 = Local:CallFunc_RandomBoolWithWeight_ReturnValue@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Inst:ArmyRef@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Inst:ArmyRef@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:PlayerState@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:NumAdditionalStagesCurveTable@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_3@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_3@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_3@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_3@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 1258
  popFlow
  Let[NumStagesRemaining@1] Inst:NumStagesRemaining@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_3@2
  goto 540
  pushFlow(3273)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OrbSizes@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_Divide_IntInt_ReturnValue@2] Local:CallFunc_Divide_IntInt_ReturnValue@2 = KismetMathLibrary.Divide_IntInt(Inst:NumInstancesNeedingAnOrb@1, Local:CallFunc_Array_Get_Item_2@2, <endparms>)
  Let[NumOrbsOfThisCapacityForThisChampType@1] Inst:NumOrbsOfThisCapacityForThisChampType@1 = Local:CallFunc_Divide_IntInt_ReturnValue@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OrbSizes@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_Multiply_IntInt_ReturnValue@2] Local:CallFunc_Multiply_IntInt_ReturnValue@2 = KismetMathLibrary.Multiply_IntInt(Inst:NumOrbsOfThisCapacityForThisChampType@1, Local:CallFunc_Array_Get_Item_2@2, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Inst:NumInstancesNeedingAnOrb@1, Local:CallFunc_Multiply_IntInt_ReturnValue@2, <endparms>)
  Let[NumInstancesNeedingAnOrb@1] Inst:NumInstancesNeedingAnOrb@1 = Local:CallFunc_Subtract_IntInt_ReturnValue@2
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@2, Inst:NumOrbsOfThisCapacityForThisChampType@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue_2@2)
  pushFlow(3199)
  LetBool: Local:CallFunc_RandomBoolWithWeight_ReturnValue_2@2 = KismetMathLibrary.RandomBoolWithWeight(Inst:HolographicChance@1, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Inst:IsGodPack@1, Local:CallFunc_RandomBoolWithWeight_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue@2, Inst:IsBoosterBoxGuaranteedHolo@1, <endparms>)
  LetBool: Inst:IsHolographic@1 = Local:CallFunc_BooleanOR_ReturnValue_2@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OrbSizes@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:OrbTypeAtCapacity@1, Local:CallFunc_Array_Get_Item_2@2, Local:CallFunc_Map_Find_Value_3@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-122] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-122 = 3
  Let[SlotIndex@-122] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-122 = -1
  Let[FallbackPolicy@-122] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-122 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-122 = Object(PkgImport(pkg=3,hash=8))
  Let[TargetLocation@-122] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-122 = Vec(0, 0, 0)
  Let[CopiesAvailable@-122] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-122 = 1
  Let[GrantTags@-122] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-122 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-119, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-122 = False
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:ArmyRef@1, Local:CallFunc_Map_Find_Value_3@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:Augment@1, Local:Temp_struct_Variable_3@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@2 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@2).CreatedActor@-121
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Inst:Target Loot@1 = Local:K2Node_DynamicCast_AsTFTLoot@2
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 1
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OrbSizes@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@2) goto 2732
  pushFlow(3481)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@2 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@2, <endparms>))
  popFlow
  popFlowIfNot(Inst:IsHolographic@1)
  Let[CallFunc_Add_IntInt_ReturnValue_5@2] Local:CallFunc_Add_IntInt_ReturnValue_5@2 = KismetMathLibrary.Add_IntInt(Inst:OrbsToCollect@1, 1, <endparms>)
  Let[Temp_int_Variable_3@2] Local:Temp_int_Variable_3@2 = Local:CallFunc_Add_IntInt_ReturnValue_5@2
  Let[OrbsToCollect@1] Inst:OrbsToCollect@1 = Local:Temp_int_Variable_3@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2, Inst:Target Loot@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Inst:OrbEffect@1, 1, 1, <endparms>)
  LetObj: Local:CallFunc_WaitForLootOrbCollected_ReturnValue@2 = TFTAbilityTask_WaitForLootOrbCollected.WaitForLootOrbCollected(self, Inst:ArmyRef@1, Inst:Target Loot@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnPreLootCollected_952AD4754369EB95503BDCA05F9BA8DC, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@2 RValue=OnPreLootCollected@-31 skip=9 -> Inst:OnPreLootCollected@-31), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnLootCollected_952AD4754369EB95503BDCA05F9BA8DC, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@2 RValue=OnLootCollected@-31 skip=9 -> Inst:OnLootCollected@-31), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  goto 1628
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[CallFunc_Array_Length_ReturnValue_3@2] Local:CallFunc_Array_Length_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:OrbSizes@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_3@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  goto 1290
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 2515
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  goto 3342
  pushFlow(3987)
  pushFlow(4036)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:HolographicChanceRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 3772
  popFlow
  Let[HolographicChance@1] Inst:HolographicChance@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:GodPackProbabilityRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3955
  popFlow
  Let[GodPackOdds@1] Inst:GodPackOdds@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2
  goto 877
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Inst:NumStagesRemaining@1, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@2)
  goto 719
  GrantPack(<endparms>)
  popFlow
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@2) goto 4508
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(4434)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Local:Temp_int_Array_Index_Variable_2@2, Inst:IndexOfGuaranteedHolo@1, <endparms>)
  LetBool: Inst:IsBoosterBoxGuaranteedHolo@1 = Local:CallFunc_EqualEqual_IntInt_ReturnValue@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChampDataCount@1, Local:CallFunc_Array_Get_Item@2, Local:CallFunc_Map_Find_Value@2, <endparms>))
  Let[NumInstancesNeedingAnOrb@1] Inst:NumInstancesNeedingAnOrb@1 = Local:CallFunc_Map_Find_Value@2
  goto 3555
  Let[CallFunc_Add_IntInt_ReturnValue_6@2] Local:CallFunc_Add_IntInt_ReturnValue_6@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_6@2
  goto 4074
  LetBool: Inst:HasFinishedSpawningOrbs@1 = True
  TryFinishAbility(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Army@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Actor@2
  Let[CallFunc_GetGameTimeInSeconds_ReturnValue_2@2] Local:CallFunc_GetGameTimeInSeconds_ReturnValue_2@2 = KismetSystemLibrary.GetGameTimeInSeconds(self, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChampAddTime@1, Local:Temp_object_Variable_2@2, Local:CallFunc_GetGameTimeInSeconds_ReturnValue_2@2, <endparms>))
  popFlow
  SetArray(Local:CallFunc_Map_Keys_Keys@2)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:ChampDataCount@1, Local:CallFunc_Map_Keys_Keys@2, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  goto 4051
  Let[CallFunc_Map_Length_ReturnValue@2] Local:CallFunc_Map_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@2 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:ChampDataCount@1, <endparms>))
  Let[CallFunc_RandomInteger_ReturnValue@2] Local:CallFunc_RandomInteger_ReturnValue@2 = KismetMathLibrary.RandomInteger(Local:CallFunc_Map_Length_ReturnValue@2, <endparms>)
  Let[IndexOfGuaranteedHolo@1] Inst:IndexOfGuaranteedHolo@1 = Local:CallFunc_RandomInteger_ReturnValue@2
  goto 4661
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Army_2@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Actor_2@2
  popFlow
  Let[TablePickStrategy@-123] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-123 = 0
  Let[PickCount@-123] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-123 = Inst:PickCount@1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-123 = Inst:RegularDistributionList@1
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, NoObject, <endparms>))
  Let[ChosenItemData@1] Inst:ChosenItemData@1 = Local:CallFunc_PickFromDataTable_ReturnValue@2
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = 0
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ChosenItemData@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@2) goto 5620
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = Local:Temp_int_Loop_Counter_Variable_3@2
  pushFlow(5546)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChosenItemData@1, Local:Temp_int_Array_Index_Variable_3@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChampDataCount@1, Local:CallFunc_Array_Get_Item_3@2, Local:CallFunc_Map_Find_Value_2@2, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_7@2] Local:CallFunc_Add_IntInt_ReturnValue_7@2 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Map_Find_Value_2@2, 1, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChampDataCount@1, Local:CallFunc_Array_Get_Item_3@2, Local:CallFunc_Add_IntInt_ReturnValue_7@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_8@2] Local:CallFunc_Add_IntInt_ReturnValue_8@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = Local:CallFunc_Add_IntInt_ReturnValue_8@2
  goto 5173
  pushFlow(5877)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2 = TFTAbilityTask_WaitForActorAddRemoveFromArmy.WaitForArmyActorAddRemovedFromArmy(self, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@2, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnActorAddedToArmy_F2F3723E47A5958CC006199AA2CF49DD, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2 RValue=OnActorAddedToArmy@-21 skip=9 -> Inst:OnActorAddedToArmy@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnActorRemovedFromArmy_F2F3723E47A5958CC006199AA2CF49DD, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2 RValue=OnActorRemovedFromArmy@-21 skip=9 -> Inst:OnActorRemovedFromArmy@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_IntInt(Inst:GuaranteedHolographicStage@1, Inst:NumStagesRemaining@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2) goto 5934
  goto 4750
  Let[IndexOfGuaranteedHolo@1] Inst:IndexOfGuaranteedHolo@1 = 999
  goto 4661
  SetArray(Local:CallFunc_Map_Values_Values@2)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Values(Inst:ChampAddTime@1, Local:CallFunc_Map_Values_Values@2, <endparms>))
  Let[CallFunc_GetGameTimeInSeconds_ReturnValue@2] Local:CallFunc_GetGameTimeInSeconds_ReturnValue@2 = KismetSystemLibrary.GetGameTimeInSeconds(self, <endparms>)
  Let[CallFunc_Array_Find_ReturnValue@2] Local:CallFunc_Array_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Find(Local:CallFunc_Map_Values_Values@2, Local:CallFunc_GetGameTimeInSeconds_ReturnValue@2, <endparms>))
  Let[TimeStampIndex@1] Inst:TimeStampIndex@1 = Local:CallFunc_Array_Find_ReturnValue@2
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Inst:TimeStampIndex@1, 0, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2) goto 6464
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:ChampAddTime@1, Inst:TimeStampIndex@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@2, Local:CallFunc_Map_GetKeyValueByIndex_Value@2, <endparms>))
  LetObj: Inst:ChampAtTimestamp@1 = Local:CallFunc_Map_GetKeyValueByIndex_Key@2
  LetBool: Local:CallFunc_Map_Remove_ReturnValue@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue@2 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:ChampAddTime@1, Inst:ChampAtTimestamp@1, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Inst:ChampAtTimestamp@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Inst:ChampEffect@1, 1, 1, <endparms>)
  TryFinishAbility(<endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@2, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_4@2] Local:CallFunc_Add_IntInt_ReturnValue_4@2 = KismetMathLibrary.Add_IntInt(Inst:CollectedOrbs@1, 1, <endparms>)
  Let[Temp_int_Variable_5@2] Local:Temp_int_Variable_5@2 = Local:CallFunc_Add_IntInt_ReturnValue_4@2
  Let[CollectedOrbs@1] Inst:CollectedOrbs@1 = Local:Temp_int_Variable_5@2
  goto 5962
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_CollectedLoot@2
  Let[Temp_object_Variable_4@2] Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_GrantedActors@2
  popFlow
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_CollectedLoot_2@2
  Let[Temp_object_Variable_4@2] Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_GrantedActors_2@2
  goto 6479
  LetBool: Inst:HasFinishedSpawningOrbs@1 = False
  goto 4917
  return nop

### GrantPack
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BoosterPack(6697, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BoosterPack(3606, <endparms>)
  return nop

### OnActorAddedToArmy_F2F3723E47A5958CC006199AA2CF49DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@2] = Local:Army@5
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@5
  ExecuteUbergraph_GA_BoosterPack(4534, <endparms>)
  return nop

### OnActorRemovedFromArmy_F2F3723E47A5958CC006199AA2CF49DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@2] = Local:Army@6
  LetPersistent[K2Node_CustomEvent_Actor_2@2] = Local:Actor@6
  ExecuteUbergraph_GA_BoosterPack(4878, <endparms>)
  return nop

### OnLootCollected_952AD4754369EB95503BDCA05F9BA8DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CollectedLoot  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTLoot.TFTLoot
  - ArrayProperty GrantedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_CollectedLoot_2@2] = Local:CollectedLoot@7
  LetPersistent[K2Node_CustomEvent_GrantedActors_2@2] = LocalOut:GrantedActors@7
  ExecuteUbergraph_GA_BoosterPack(6646, <endparms>)
  return nop

### OnPreLootCollected_952AD4754369EB95503BDCA05F9BA8DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CollectedLoot  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTLoot.TFTLoot
  - ArrayProperty GrantedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_CollectedLoot@2] = Local:CollectedLoot@8
  LetPersistent[K2Node_CustomEvent_GrantedActors@2] = LocalOut:GrantedActors@8
  ExecuteUbergraph_GA_BoosterPack(6599, <endparms>)
  return nop

### Triggered_8057EA6742B4AC4B1FCF65B82BE5D2BA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@9
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@9
  ExecuteUbergraph_GA_BoosterPack(610, <endparms>)
  return nop

### TryFinishAbility
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@10 = KismetMathLibrary.LessEqual_IntInt(Inst:NumStagesRemaining@1, 0, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@10 = KismetMathLibrary.GreaterEqual_IntInt(Inst:CollectedOrbs@1, Inst:OrbsToCollect@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@10, Local:CallFunc_LessEqual_IntInt_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@10, Inst:HasFinishedSpawningOrbs@1, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@10) goto 176
  K2_EndAbility(<endparms>)
  return nop
