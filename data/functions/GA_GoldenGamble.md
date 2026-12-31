# GA_GoldenGamble

- exports: 17, imports: 106
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GoldenGamble_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Item_Shared/Augment/GoldenGamble/CD_GoldenGamble_Flip)
  2  PkgImport(pkg=4,hash=1 -> /Item_Shared/Augment/GoldenGamble/CD_GoldenGamble_Heads)
  3  PkgImport(pkg=5,hash=2 -> /Item_Shared/Augment/GoldenGamble/CD_GoldenGamble_Tails)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  GameplayStatics <- /Script/Engine
  9  KismetArrayLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  SubsystemBlueprintLibrary <- /Script/Engine
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilityLibrary <- /Script/TFTAbility
 16  TFTAbilitySubsystem <- /Script/TFTAbility
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTArmy <- /Script/TFTArmy
 19  TFTArmySubsystem <- /Script/TFTArmy
 20  TFTAugment <- /Script/TFTAugment
 21  TFTWorldSubsystem <- /Script/TFTBase
 22  TFTChampionSubsystem <- /Script/TFTChampion
 23  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 24  TFTData <- /Script/TFTData
 25  TFTDataSubsystem <- /Script/TFTData
 26  TFTDataTable <- /Script/TFTData
 27  TFTDataTableFilter <- /Script/TFTData
 28  TFTGridSubsystem <- /Script/TFTGrid
 29  TFTLoot <- /Script/TFTLoot
 30  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 31  TFTShopContext <- /Script/TFTShop
 32  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 33  EEvaluateCurveTableResult <- /Script/Engine
 34  ETFTShopItemRarity <- /Script/TFTShop
 35  Default__Function <- /Script/CoreUObject
 36  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 37  SpawnObject <- GameplayStatics <- /Script/Engine
 38  Array_Get <- KismetArrayLibrary <- /Script/Engine
 39  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 40  BooleanOR <- KismetMathLibrary <- /Script/Engine
 41  EqualEqual_NameName <- KismetMathLibrary <- /Script/Engine
 42  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 43  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 44  MakeVector <- KismetMathLibrary <- /Script/Engine
 45  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 46  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 47  RandomFloat <- KismetMathLibrary <- /Script/Engine
 48  Round <- KismetMathLibrary <- /Script/Engine
 49  IsValid <- KismetSystemLibrary <- /Script/Engine
 50  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 51  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 52  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 53  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 54  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 55  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 56  GetArmyLevel <- TFTArmySubsystem <- /Script/TFTArmy
 57  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 58  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 59  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 60  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 61  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 62  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
 63  AddReward <- TFTLoot <- /Script/TFTLoot
 64  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 65  Default__KismetArrayLibrary <- /Script/Engine
 66  None
 67  None
 68  None
 69  None
 70  None
 71  /Script/CoreUObject
 72  /Script/Engine
 73  /Script/GameplayAbilities
 74  /Script/GameplayTags
 75  /Script/GameplayTasks
 76  /Script/TFTAbility
 77  /Script/TFTActor
 78  /Script/TFTArmy
 79  /Script/TFTAugment
 80  /Script/TFTBase
 81  /Script/TFTChampion
 82  /Script/TFTChrono
 83  /Script/TFTData
 84  /Script/TFTGrant
 85  /Script/TFTGrid
 86  /Script/TFTLoot
 87  /Script/TFTShop
 88  None
 89  None
 90  Vector <- /Script/CoreUObject
 91  CurveTableRowHandle <- /Script/Engine
 92  PointerToUberGraphFrame <- /Script/Engine
 93  GameplayTag <- /Script/GameplayTags
 94  GameplayTagContainer <- /Script/GameplayTags
 95  TFTActorHandle <- /Script/TFTActor
 96  TFTArmyGrantContentResult <- /Script/TFTArmy
 97  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 98  TFTChronoEvent <- /Script/TFTChrono
 99  TFTDataTableParams <- /Script/TFTData
100  TFTGrantContext <- /Script/TFTGrant
101  PkgImport(pkg=0,hash=3 -> /Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems)
102  Default__TFTGameplayAbility <- /Script/TFTAbility
103  PkgImport(pkg=2,hash=4 -> /Item_Shared/Item/LuckyItemChest/Radiant/DA_RadiantLuckyItemChest)
104  PkgImport(pkg=3,hash=5 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
105  PkgImport(pkg=6,hash=6 -> /Set_Shared/Loot/DA_GoldOrb_Empty)

## Functions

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
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:CTRewardLevel@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 160
  goto 306
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetArmyLevel_ReturnValue@2] Local:CallFunc_GetArmyLevel_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetArmyLevel_ReturnValue@2 skip=19 -> TFTArmySubsystem.GetArmyLevel(Inst:PlayerArmy@1, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, Local:CallFunc_GetArmyLevel_ReturnValue@2, <endparms>)
  LetBool: LocalOut:ShouldGiveReward@2 = Local:CallFunc_LessEqual_IntInt_ReturnValue@2
  return nop

### ExecuteUbergraph_GA_GoldenGamble
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_NameName_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_MakeVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4220)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_9@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_9@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_9@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_8@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_8@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_8@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_7@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_7@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_7@3
  LetBool: Local:CallFunc_EqualEqual_NameName_ReturnValue@3 = KismetMathLibrary.EqualEqual_NameName(Local:Temp_name_Variable@3, NameConst(FlipFinished), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_NameName_ReturnValue@3)
  Let[CallFunc_RandomFloat_ReturnValue@3] Local:CallFunc_RandomFloat_ReturnValue@3 = KismetMathLibrary.RandomFloat(<endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_RandomFloat_ReturnValue@3, 0.5, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:PlayerArmy@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.LoadedDice.IsLucky)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@3, Local:CallFunc_ActorHasGameplayTag_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@3) goto 1421
  Let[CallFunc_MakeVector_ReturnValue_2@3] Local:CallFunc_MakeVector_ReturnValue_2@3 = KismetMathLibrary.MakeVector(0.0, 0.0, 0.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@3] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@3 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Local:CallFunc_MakeVector_ReturnValue_2@3, False, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=1)), Inst:Augment@1, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@3, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 964
  BindDelegate(OnEventBegin_DFF46D9447A806F60409F3994F4A993E, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 RValue=OnEventBegin@-24 skip=9 -> Inst:OnEventBegin@-24), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnEventEnd_DFF46D9447A806F60409F3994F4A993E, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 RValue=OnEventEnd@-24 skip=9 -> Inst:OnEventEnd@-24), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnChronoStopped_DFF46D9447A806F60409F3994F4A993E, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 RValue=OnChronoStopped@-24 skip=9 -> Inst:OnChronoStopped@-24), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-98] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-98 = 3
  Let[SlotIndex@-98] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-98 = -1
  Let[FallbackPolicy@-98] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-98 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-98 = Object(PkgImport(pkg=6,hash=6))
  Let[TargetLocation@-98] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-98 = Vec(0, 0, 0)
  Let[CopiesAvailable@-98] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-98 = 1
  Let[GrantTags@-98] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-98 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-95, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-98 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=2,hash=4)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:Augment@1, Local:Temp_struct_Variable_4@3, <endparms>))
  popFlow
  Let[CallFunc_MakeVector_ReturnValue_3@3] Local:CallFunc_MakeVector_ReturnValue_3@3 = KismetMathLibrary.MakeVector(0.0, 0.0, 0.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@3] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@3 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Local:CallFunc_MakeVector_ReturnValue_3@3, False, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=5,hash=2)), Inst:PlayerArmy@1, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@3, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 1923
  BindDelegate(OnEventBegin_B2155FC545018566D2883BBABAC4EA0A, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@3 RValue=OnEventBegin@-24 skip=9 -> Inst:OnEventBegin@-24), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnEventEnd_B2155FC545018566D2883BBABAC4EA0A, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@3 RValue=OnEventEnd@-24 skip=9 -> Inst:OnEventEnd@-24), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnChronoStopped_B2155FC545018566D2883BBABAC4EA0A, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@3 RValue=OnChronoStopped@-24 skip=9 -> Inst:OnChronoStopped@-24), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-98] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).Destination@-98 = 3
  Let[SlotIndex@-98] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).SlotIndex@-98 = -1
  Let[FallbackPolicy@-98] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).FallbackPolicy@-98 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).LootData@-98 = Object(PkgImport(pkg=3,hash=5))
  Let[TargetLocation@-98] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).TargetLocation@-98 = Vec(0, 0, 0)
  Let[CopiesAvailable@-98] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).CopiesAvailable@-98 = 1
  Let[GrantTags@-98] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).GrantTags@-98 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-95, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).bHideFromLootTelemetry@-98 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@3] Local:CallFunc_GrantContentToArmy_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=3,hash=5)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3, Inst:Augment@1, Local:Temp_struct_Variable_5@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@3 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue_2@3).CreatedActor@-97
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@3, Inst:NumAnvils@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@3)
  pushFlow(2581)
  Context(Local:K2Node_DynamicCast_AsTFTLoot@3 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Object(PkgImport(pkg=0,hash=3)), <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 2486
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  SetVariables(<endparms>)
  pushFlow(3640)
  pushFlow(4139)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:GoldCurveTable@1).CurveTable@-92, (Inst:GoldCurveTable@1).RowName@-92, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 3336
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@3, <endparms>)
  Let[Gold@1] Inst:Gold@1 = Local:CallFunc_Round_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:NumAnvilsCurveTable@1).CurveTable@-92, (Inst:NumAnvilsCurveTable@1).RowName@-92, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 3546
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[CallFunc_Round_ReturnValue_2@3] Local:CallFunc_Round_ReturnValue_2@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@3, <endparms>)
  Let[NumAnvils@1] Inst:NumAnvils@1 = Local:CallFunc_Round_ReturnValue_2@3
  popFlow
  Let[CallFunc_MakeVector_ReturnValue@3] Local:CallFunc_MakeVector_ReturnValue@3 = KismetMathLibrary.MakeVector(0.0, 0.0, 0.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Local:CallFunc_MakeVector_ReturnValue@3, False, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=1,hash=0)), Inst:Augment@1, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnEventBegin_911D3F404793A9FE441E8F904587D8B5, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventBegin@-24 skip=9 -> Inst:OnEventBegin@-24), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_911D3F404793A9FE441E8F904587D8B5, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventEnd@-24 skip=9 -> Inst:OnEventEnd@-24), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_911D3F404793A9FE441E8F904587D8B5, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnChronoStopped@-24 skip=9 -> Inst:OnChronoStopped@-24), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Vec(0, 0, 0), Inst:Gold@1, 0, Vec(0, 0, 0), <endparms>)
  popFlow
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
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@4)[Local:ShopTierArray@4]
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 RValue=CallFunc_GetChampionDataTable_ReturnValue@4 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-100] (Local:K2Node_MakeStruct_TFTDataTableParams@4).TablePickStrategy@-100 = 0
  Let[PickCount@-100] (Local:K2Node_MakeStruct_TFTDataTableParams@4).PickCount@-100 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@4).Table@-100 = Local:CallFunc_GetChampionDataTable_ReturnValue@4
  Let[ContextComponents@-100] (Local:K2Node_MakeStruct_TFTDataTableParams@4).ContextComponents@-100 = Local:K2Node_MakeArray_Array@4
  Let[DataFilters@-100] (Local:K2Node_MakeStruct_TFTDataTableParams@4).DataFilters@-100 = LocalOut:ShopTierFilter@4
  Let[CallFunc_PickFromDataTable_ReturnValue@4] Local:CallFunc_PickFromDataTable_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_PickFromDataTable_ReturnValue@4 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@4, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@4, 0, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: LocalOut:GrantedChamp@4 = Local:CallFunc_Array_Get_Item@4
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
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:CT ShopTier@5, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@5, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@5, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@5, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@5, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 161
  popFlow
  pushFlow(407)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@5, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 510
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@5, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 531
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@5, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 552
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@5, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 573
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@5, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 594
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@5 = GameplayStatics.SpawnObject(Object(/Script/TFTShop.TFTShopContext), self, <endparms>)
  Let[ShopTier@-32] Context(Local:CallFunc_SpawnObject_ReturnValue@5 RValue=ShopTier@-32 skip=9 -> Inst:ShopTier@-32) = Local:ShopTier@5
  LetObj: LocalOut:ShopTierContext@5 = Local:CallFunc_SpawnObject_ReturnValue@5
  goto 615
  Let[ShopTier@5] Local:ShopTier@5 = 1
  popFlow
  Let[ShopTier@5] Local:ShopTier@5 = 2
  popFlow
  Let[ShopTier@5] Local:ShopTier@5 = 3
  popFlow
  Let[ShopTier@5] Local:ShopTier@5 = 4
  popFlow
  Let[ShopTier@5] Local:ShopTier@5 = 5
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GoldenGamble(3099, <endparms>)
  return nop

### OnChronoStopped_911D3F404793A9FE441E8F904587D8B5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_9@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_GoldenGamble(15, <endparms>)
  return nop

### OnChronoStopped_B2155FC545018566D2883BBABAC4EA0A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_GoldenGamble(2877, <endparms>)
  return nop

### OnChronoStopped_DFF46D9447A806F60409F3994F4A993E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_GoldenGamble(2655, <endparms>)
  return nop

### OnEventBegin_911D3F404793A9FE441E8F904587D8B5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_7@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_GoldenGamble(163, <endparms>)
  return nop

### OnEventBegin_B2155FC545018566D2883BBABAC4EA0A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_GoldenGamble(3025, <endparms>)
  return nop

### OnEventBegin_DFF46D9447A806F60409F3994F4A993E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_GoldenGamble(2803, <endparms>)
  return nop

### OnEventEnd_911D3F404793A9FE441E8F904587D8B5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@3] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_8@3] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@3] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_GoldenGamble(89, <endparms>)
  return nop

### OnEventEnd_B2155FC545018566D2883BBABAC4EA0A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_GoldenGamble(2951, <endparms>)
  return nop

### OnEventEnd_DFF46D9447A806F60409F3994F4A993E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_GoldenGamble(2729, <endparms>)
  return nop

### SetVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@16 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@16
  return nop
