# GA_StatsOnStats

- exports: 6, imports: 118
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_StatsOnStats_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfHasNumItems)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  SubsystemBlueprintLibrary <- /Script/Engine
 12  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 13  AbilitySystemComponent <- /Script/GameplayAbilities
 14  GameplayAbility <- /Script/GameplayAbilities
 15  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 16  GameplayTagAssetInterface <- /Script/GameplayTags
 17  GameplayTask <- /Script/GameplayTasks
 18  TFTAbilitySubsystem <- /Script/TFTAbility
 19  TFTGameplayAbility <- /Script/TFTAbility
 20  TFTActor <- /Script/TFTActor
 21  TFTArmy <- /Script/TFTArmy
 22  TFTArmySubsystem <- /Script/TFTArmy
 23  TFTAugment <- /Script/TFTAugment
 24  TFTAugmentAttributes <- /Script/TFTAugment
 25  TFTWorldSubsystem <- /Script/TFTBase
 26  TFTData <- /Script/TFTData
 27  TFTDataSubsystem <- /Script/TFTData
 28  TFTDataTable <- /Script/TFTData
 29  TFTItemData <- /Script/TFTItem
 30  TFTLoot <- /Script/TFTLoot
 31  TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 32  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 33  TFTTargetLibrary <- /Script/TFTTarget
 34  TFTTargetRule <- /Script/TFTTarget
 35  TFTWaitOnNumRoundsPassedDelegate__DelegateSignature <- /Script/TFTRound
 36  EEvaluateCurveTableResult <- /Script/Engine
 37  Default__Function <- /Script/CoreUObject
 38  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 39  Array_Add <- KismetArrayLibrary <- /Script/Engine
 40  Array_Append <- KismetArrayLibrary <- /Script/Engine
 41  Array_Get <- KismetArrayLibrary <- /Script/Engine
 42  Array_Length <- KismetArrayLibrary <- /Script/Engine
 43  Array_Random <- KismetArrayLibrary <- /Script/Engine
 44  Array_Remove <- KismetArrayLibrary <- /Script/Engine
 45  SetArrayPropertyByName <- KismetArrayLibrary <- /Script/Engine
 46  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 47  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 48  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 49  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 50  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 51  Round <- KismetMathLibrary <- /Script/Engine
 52  IsValid <- KismetSystemLibrary <- /Script/Engine
 53  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 54  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 55  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 56  GetOwnedGameplayTags <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 57  HasAnyTags <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 58  HasTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 59  MakeGameplayTagContainerFromArray <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 60  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 61  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 62  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 63  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 64  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 65  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 66  AddReward <- TFTLoot <- /Script/TFTLoot
 67  RegisterCountdownAttribute <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 68  WaitForNumRoundsPassed <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 69  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 70  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 71  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 72  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 73  Default__KismetArrayLibrary <- /Script/Engine
 74  None
 75  None
 76  None
 77  None
 78  None
 79  None
 80  /Script/CoreUObject
 81  /Script/Engine
 82  /Script/GameplayAbilities
 83  /Script/GameplayTags
 84  /Script/GameplayTasks
 85  /Script/TFTAbility
 86  /Script/TFTActor
 87  /Script/TFTArmy
 88  /Script/TFTAugment
 89  /Script/TFTBase
 90  /Script/TFTData
 91  /Script/TFTGrant
 92  /Script/TFTItem
 93  /Script/TFTLoot
 94  /Script/TFTRound
 95  /Script/TFTTarget
 96  None
 97  None
 98  CurveTableRowHandle <- /Script/Engine
 99  PointerToUberGraphFrame <- /Script/Engine
100  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
101  GameplayAttribute <- /Script/GameplayAbilities
102  GameplayTag <- /Script/GameplayTags
103  GameplayTagContainer <- /Script/GameplayTags
104  TFTActorHandle <- /Script/TFTActor
105  TFTArmyGrantContentResult <- /Script/TFTArmy
106  TFTGrantContentDeliveryParams <- /Script/TFTArmy
107  TFTDataTableParams <- /Script/TFTData
108  TFTGrantContext <- /Script/TFTGrant
109  Default__TFTGameplayAbility <- /Script/TFTAbility
110  PkgImport(pkg=2,hash=1 -> /Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster)
111  PkgImport(pkg=4,hash=2 -> /Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster)
112  PkgImport(pkg=7,hash=3 -> /Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster)
113  PkgImport(pkg=3,hash=4 -> /Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster)
114  PkgImport(pkg=6,hash=5 -> /Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster)
115  PkgImport(pkg=5,hash=6 -> /Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster)
116  PkgImport(pkg=1,hash=7 -> /Set_Shared/Loot/DA_SilverOrb_Empty)
117  PkgImport(pkg=0,hash=8 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfHasNumItems)

## Functions

### ExecuteUbergraph_GA_StatsOnStats
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnNumRoundsPassedDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Random_OutItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Random_OutIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - InterfaceProperty CallFunc_GetOwnedGameplayTags_TagContainerInterface_CastInput  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/GameplayTags.GameplayTagAssetInterface
  - StructProperty CallFunc_GetOwnedGameplayTags_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Add_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_HasAnyTags_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_HasAnyTags_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForNumRoundsPassed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForNumRoundsPassed
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4322)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, False, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@2)[0]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ItemNumsToRemove), Local:K2Node_MakeArray_Array@2, <endparms>))
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_2@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 967
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(982)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@2)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:K2Node_DynamicCast_AsTFTActor@2, <endparms>)
  Let[@0] Local:CallFunc_GetOwnedGameplayTags_TagContainerInterface_CastInput@2 = ObjToInterfaceCast(/Script/GameplayTags.GameplayTagAssetInterface, Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2)
  Let[CallFunc_GetOwnedGameplayTags_ReturnValue@2] Local:CallFunc_GetOwnedGameplayTags_ReturnValue@2 = BlueprintGameplayTagLibrary.GetOwnedGameplayTags(Local:CallFunc_GetOwnedGameplayTags_TagContainerInterface_CastInput@2, <endparms>)
  LetBool: Local:CallFunc_HasTag_ReturnValue_2@2 = BlueprintGameplayTagLibrary.HasTag(Local:CallFunc_GetOwnedGameplayTags_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Tank)}, False, <endparms>)
  if not (Local:CallFunc_HasTag_ReturnValue_2@2) goto 1056
  LetObj: Local:Temp_object_Variable@2 = Object(PkgImport(pkg=4,hash=2))
  Let[CallFunc_Array_Add_ReturnValue_2@2] Local:CallFunc_Array_Add_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ConsumableBag@1, Local:Temp_object_Variable@2, <endparms>))
  LetObj: Local:Temp_object_Variable_2@2 = Object(PkgImport(pkg=3,hash=4))
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ConsumableBag@1, Local:Temp_object_Variable_2@2, <endparms>))
  popFlow
  GrantConsumables(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 342
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:K2Node_DynamicCast_AsTFTActor@2, <endparms>)
  Let[@0] Local:CallFunc_GetOwnedGameplayTags_TagContainerInterface_CastInput@2 = ObjToInterfaceCast(/Script/GameplayTags.GameplayTagAssetInterface, Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2)
  Let[CallFunc_GetOwnedGameplayTags_ReturnValue@2] Local:CallFunc_GetOwnedGameplayTags_ReturnValue@2 = BlueprintGameplayTagLibrary.GetOwnedGameplayTags(Local:CallFunc_GetOwnedGameplayTags_TagContainerInterface_CastInput@2, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_3@2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Attack)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Hybrid)}]
  Let[CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@2] Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@2 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromArray(Local:K2Node_MakeArray_Array_3@2, <endparms>)
  LetBool: Local:CallFunc_HasAnyTags_ReturnValue@2 = BlueprintGameplayTagLibrary.HasAnyTags(Local:CallFunc_GetOwnedGameplayTags_ReturnValue@2, Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@2, False, <endparms>)
  if not (Local:CallFunc_HasAnyTags_ReturnValue@2) goto 1400
  LetObj: Local:Temp_object_Variable_3@2 = Object(PkgImport(pkg=7,hash=3))
  Let[CallFunc_Array_Add_ReturnValue_3@2] Local:CallFunc_Array_Add_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ConsumableBag@1, Local:Temp_object_Variable_3@2, <endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:K2Node_DynamicCast_AsTFTActor@2, <endparms>)
  Let[@0] Local:CallFunc_GetOwnedGameplayTags_TagContainerInterface_CastInput@2 = ObjToInterfaceCast(/Script/GameplayTags.GameplayTagAssetInterface, Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2)
  Let[CallFunc_GetOwnedGameplayTags_ReturnValue@2] Local:CallFunc_GetOwnedGameplayTags_ReturnValue@2 = BlueprintGameplayTagLibrary.GetOwnedGameplayTags(Local:CallFunc_GetOwnedGameplayTags_TagContainerInterface_CastInput@2, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_4@2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Magic)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Hybrid)}]
  Let[CallFunc_MakeGameplayTagContainerFromArray_ReturnValue_2@2] Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue_2@2 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromArray(Local:K2Node_MakeArray_Array_4@2, <endparms>)
  LetBool: Local:CallFunc_HasAnyTags_ReturnValue_2@2 = BlueprintGameplayTagLibrary.HasAnyTags(Local:CallFunc_GetOwnedGameplayTags_ReturnValue@2, Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue_2@2, False, <endparms>)
  if not (Local:CallFunc_HasAnyTags_ReturnValue_2@2) goto 1744
  LetObj: Local:Temp_object_Variable_4@2 = Object(PkgImport(pkg=2,hash=1))
  Let[CallFunc_Array_Add_ReturnValue_4@2] Local:CallFunc_Array_Add_ReturnValue_4@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_4@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ConsumableBag@1, Local:Temp_object_Variable_4@2, <endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:K2Node_DynamicCast_AsTFTActor@2, <endparms>)
  Let[@0] Local:CallFunc_GetOwnedGameplayTags_TagContainerInterface_CastInput@2 = ObjToInterfaceCast(/Script/GameplayTags.GameplayTagAssetInterface, Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2)
  Let[CallFunc_GetOwnedGameplayTags_ReturnValue@2] Local:CallFunc_GetOwnedGameplayTags_ReturnValue@2 = BlueprintGameplayTagLibrary.GetOwnedGameplayTags(Local:CallFunc_GetOwnedGameplayTags_TagContainerInterface_CastInput@2, <endparms>)
  LetBool: Local:CallFunc_HasTag_ReturnValue@2 = BlueprintGameplayTagLibrary.HasTag(Local:CallFunc_GetOwnedGameplayTags_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Caster)}, False, <endparms>)
  if not (Local:CallFunc_HasTag_ReturnValue@2) goto 2005
  LetObj: Local:Temp_object_Variable_5@2 = Object(PkgImport(pkg=6,hash=5))
  Let[CallFunc_Array_Add_ReturnValue_5@2] Local:CallFunc_Array_Add_ReturnValue_5@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_5@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ConsumableBag@1, Local:Temp_object_Variable_5@2, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_6@2 = Object(PkgImport(pkg=5,hash=6))
  Let[CallFunc_Array_Add_ReturnValue_6@2] Local:CallFunc_Array_Add_ReturnValue_6@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_6@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ConsumableBag@1, Local:Temp_object_Variable_6@2, <endparms>))
  popFlow
  pushFlow(2405)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:NumToGrant@1).CurveTable@-99, (Inst:NumToGrant@1).RowName@-99, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2215
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[NumItemsToGrant@1] Inst:NumItemsToGrant@1 = Local:CallFunc_Round_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:RoundDelayCurveTable@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 2561
  popFlow
  LetObj: Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 = TFTAbilityTask_WaitForNumRoundsPassed.WaitForNumRoundsPassed(self, 5, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, False, True, False, 5, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 2738
  BindDelegate(RoundsPassed_9ACD9D19481CB55532269E8BEDE36554, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=RoundsPassed@-32 skip=9 -> Inst:RoundsPassed@-32), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=<None>@0 skip=89 -> TFTAbilityTask_WaitForNumRoundsPassed.RegisterCountdownAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTAugment.TFTAugmentAttributes:Stack"), Object(/Script/TFTAugment.TFTAugmentAttributes)}, False, <endparms>))
  Let[TablePickStrategy@-108] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-108 = 1
  Let[PickCount@-108] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-108 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-108 = Inst:DataTable@1
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[ConsumableBag@1] Inst:ConsumableBag@1 = Local:CallFunc_PickFromDataTable_ReturnValue@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:ConsumableBag@1, Inst:ConsumableBag@1, <endparms>))
  GrantConsumables(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-107] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-107 = 3
  Let[SlotIndex@-107] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-107 = -1
  Let[FallbackPolicy@-107] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-107 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-107 = Object(PkgImport(pkg=1,hash=7))
  Let[TargetLocation@-107] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-107 = Vec(0, 0, 0)
  Let[CopiesAvailable@-107] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-107 = 1
  Let[GrantTags@-107] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-107 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-104, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-107 = False
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=7)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:Augment@1, Local:Temp_struct_Variable@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@2 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@2).CreatedActor@-106
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Inst:NumItemsToGrant@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@2)
  pushFlow(4248)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Inst:ConsumableBag@1, Local:CallFunc_Array_Random_OutItem@2, Local:CallFunc_Array_Random_OutIndex@2, <endparms>))
  Let[RandomIndex@1] Inst:RandomIndex@1 = Local:CallFunc_Array_Random_OutIndex@2
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@2 = KismetMathLibrary.NotEqual_IntInt(Inst:RandomIndex@1, -1, <endparms>)
  if not (Local:CallFunc_NotEqual_IntInt_ReturnValue@2) goto 4029
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ConsumableBag@1, Inst:RandomIndex@1, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@2 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Remove(Inst:ConsumableBag@1, Inst:RandomIndex@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-108] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).TablePickStrategy@-108 = 1
  Let[PickCount@-108] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).PickCount@-108 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).Table@-108 = Inst:DataTable@1
  Let[CallFunc_PickFromDataTable_ReturnValue_2@2] Local:CallFunc_PickFromDataTable_ReturnValue_2@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_PickFromDataTable_ReturnValue_2@2 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@2, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[ConsumableBag@1] Inst:ConsumableBag@1 = Local:CallFunc_PickFromDataTable_ReturnValue_2@2
  goto 3744
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 3691
  return nop

### GrantConsumables
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_StatsOnStats(3128, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_StatsOnStats(2093, <endparms>)
  return nop

### RoundsPassed_9ACD9D19481CB55532269E8BEDE36554
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_StatsOnStats(15, <endparms>)
  return nop
