# GA_18_FOURcing

- exports: 9, imports: 117
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_18_FOURcing_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=4,hash=0 -> /Augment_Shared/FOURCing/GE_18_FOURcing_AugmentActorManager)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=3,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfEachSkin)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  SubsystemBlueprintLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActorData <- /Script/TFTActor
 16  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmyContext <- /Script/TFTArmy
 19  TFTArmySubsystem <- /Script/TFTArmy
 20  TFTAugment <- /Script/TFTAugment
 21  TFTAugmentData <- /Script/TFTAugment
 22  TFTAugmentSubsystem <- /Script/TFTAugment
 23  TFTWorldSubsystem <- /Script/TFTBase
 24  TFTChampionSubsystem <- /Script/TFTChampion
 25  TFTCharacterData <- /Script/TFTCharacter
 26  TFTData <- /Script/TFTData
 27  TFTDataSubsystem <- /Script/TFTData
 28  TFTDataTable <- /Script/TFTData
 29  TFTDataTableContextComponent <- /Script/TFTData
 30  TFTDataTableFilter <- /Script/TFTData
 31  TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 32  TFTItem <- /Script/TFTItem
 33  TFTItemHolderComponent <- /Script/TFTItem
 34  TFTItemLibrary <- /Script/TFTItem
 35  TFTItemSubsystem <- /Script/TFTItem
 36  TFTShopTierDataTableFilter <- /Script/TFTShop
 37  TFTRemoveNonmatchingActorDataTargetRule <- /Script/TFTTarget
 38  TFTTargetLibrary <- /Script/TFTTarget
 39  TFTTargetRule <- /Script/TFTTarget
 40  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 41  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 42  OnItemUnequipped__DelegateSignature <- /Script/TFTItem
 43  Default__Function <- /Script/CoreUObject
 44  Array_Get <- KismetArrayLibrary <- /Script/Engine
 45  Array_Length <- KismetArrayLibrary <- /Script/Engine
 46  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 47  BooleanOR <- KismetMathLibrary <- /Script/Engine
 48  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 49  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 50  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 51  IsValid <- KismetSystemLibrary <- /Script/Engine
 52  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 53  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 54  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 55  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 56  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 57  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 58  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 59  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 60  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 61  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 62  GetAugmentData <- TFTAugment <- /Script/TFTAugment
 63  SetDynamicTooltipData <- TFTAugmentSubsystem <- /Script/TFTAugment
 64  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 65  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 66  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 67  WaitForItemMovedInArmy <- TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 68  GetNumItemsOnActor <- TFTItemLibrary <- /Script/TFTItem
 69  ActorHasItemWithItemData <- TFTItemSubsystem <- /Script/TFTItem
 70  Apply <- TFTRemoveNonmatchingActorDataTargetRule <- /Script/TFTTarget
 71  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 72  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 73  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 74  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 75  PkgImport(pkg=4,hash=2 -> /Augment_Shared/FOURCing/GE_18_FOURcing_AugmentActorManager)
 76  Default__KismetArrayLibrary <- /Script/Engine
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
 90  /Script/TFTChampion
 91  /Script/TFTCharacter
 92  /Script/TFTData
 93  /Script/TFTGrant
 94  /Script/TFTItem
 95  /Script/TFTShop
 96  /Script/TFTTarget
 97  None
 98  None
 99  LatentActionInfo <- /Script/Engine
100  PointerToUberGraphFrame <- /Script/Engine
101  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
102  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
103  GameplayEffectSpecHandle <- /Script/GameplayAbilities
104  GameplayTag <- /Script/GameplayTags
105  GameplayTagContainer <- /Script/GameplayTags
106  TFTActorHandle <- /Script/TFTActor
107  TFTArmyGrantContentResult <- /Script/TFTArmy
108  TFTGrantContentDeliveryParams <- /Script/TFTArmy
109  TFTDataTableParams <- /Script/TFTData
110  TFTGrantContext <- /Script/TFTGrant
111  PkgImport(pkg=1,hash=3 -> /Augment_Shared/FOURCing/DA_FOURcingDynamicTooltip)
112  Default__TFTGameplayAbility <- /Script/TFTAbility
113  PkgImport(pkg=2,hash=4 -> /Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves)
114  PkgImport(pkg=0,hash=5 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
115  Default__TFTShopTierDataTableFilter <- /Script/TFTShop
116  PkgImport(pkg=3,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfEachSkin)

## Functions

### ExecuteUbergraph_GA_18_FOURcing
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipped__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - IntProperty CallFunc_GetNumItemsOnActor_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty CallFunc_ActorHasItemWithItemData_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - BoolProperty CallFunc_ActorHasItemWithItemData_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - ObjectProperty CallFunc_WaitForItemMovedInArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemMovedInArmy
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter_Data  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacterData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAugmentData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTAugment.TFTAugmentData
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3405)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=1)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:PlayerArmy@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[Inst:ForcingChampion@1]
  TFTRemoveNonmatchingActorDataTargetRule.Apply(Local:Temp_struct_Variable@2, Local:K2Node_MakeArray_Array@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:CallFunc_ActorHasItemWithItemData_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ActorHasItemWithItemData_ReturnValue@2 skip=28 -> TFTItemSubsystem.ActorHasItemWithItemData(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2, Object(PkgImport(pkg=2,hash=4)), <endparms>))
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:CallFunc_ActorHasItemWithItemData_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_ActorHasItemWithItemData_ReturnValue_2@2 skip=28 -> TFTItemSubsystem.ActorHasItemWithItemData(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2, Object(PkgImport(pkg=2,hash=4)), <endparms>))
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasItemWithItemData_ReturnValue@2, Local:CallFunc_ActorHasItemWithItemData_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@2) goto 662
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=0)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.FOURcing.NumItems)}, 1f, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  Let[CallFunc_GetNumItemsOnActor_ReturnValue@2] Local:CallFunc_GetNumItemsOnActor_ReturnValue@2 = TFTItemLibrary.GetNumItemsOnActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-106, n=0)[]}, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetNumItemsOnActor_ReturnValue@2, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=0)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.FOURcing.NumItems)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ItemHolderComponent_2@2
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 1129831176, NameConst(ExecuteUbergraph_GA_18_FOURcing), self}, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ItemHolderComponent@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ItemActor@2
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_EquippedByItemRecipe@2
  goto 994
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Actor_2@2
  goto 15
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Actor@2
  goto 15
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(2363)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter_Data@2 = DynamicCast(/Script/TFTCharacter.TFTCharacterData) Local:CallFunc_Array_Get_Item@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter_Data@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Inst:ForcingChampion@1 = Local:K2Node_DynamicCast_AsTFTCharacter_Data@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentData_ReturnValue@2 = Context(Inst:AugmentActor@1 RValue=CallFunc_GetAugmentData_ReturnValue@2 skip=10 -> TFTAugment.GetAugmentData(<endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:PlayerArmy@1, Local:CallFunc_GetAugmentData_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.FOURcingChampion)}, Inst:ForcingChampion@1, 0, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentData_ReturnValue@2 = Context(Inst:AugmentActor@1 RValue=CallFunc_GetAugmentData_ReturnValue@2 skip=10 -> TFTAugment.GetAugmentData(<endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:PlayerArmy@1, Local:CallFunc_GetAugmentData_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.FOURcing)}, Object(PkgImport(pkg=1,hash=3)), 1, <endparms>))
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-109] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-109 = 3
  Let[SlotIndex@-109] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-109 = -1
  Let[FallbackPolicy@-109] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-109 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-109 = Object(PkgImport(pkg=0,hash=5))
  Let[TargetLocation@-109] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-109 = Vec(0, 0, 0)
  Let[CopiesAvailable@-109] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-109 = 1
  Let[GrantTags@-109] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-109 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-106, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-109 = False
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2, Local:CallFunc_Array_Get_Item@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2, Local:Temp_struct_Variable_2@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 1177
  pushFlow(15)
  pushFlow(3172)
  pushFlow(2942)
  pushFlow(2554)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_4@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_4@2
  popFlow
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@2] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2 = TFTArmyContext.ConstructArmyContextAsArray(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_GetChampionDataTable_ReturnValue@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-110] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-110 = 0
  Let[PickCount@-110] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-110 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-110 = Local:CallFunc_GetChampionDataTable_ReturnValue@2
  Let[ContextComponents@-110] (Local:K2Node_MakeStruct_TFTDataTableParams@2).ContextComponents@-110 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2
  Let[DataFilters@-110] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-110 = Inst:FOURcingFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  goto 1154
  LetObj: Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 = TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy(self, Inst:PlayerArmy@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnItemEquipped_C86C364A4E409E8E3CD070A29C6D9AC0, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=OnItemEquipped@-32 skip=9 -> Inst:OnItemEquipped@-32), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnItemUnequipped_C86C364A4E409E8E3CD070A29C6D9AC0, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=OnItemUnequipped@-32 skip=9 -> Inst:OnItemUnequipped@-32), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Inst:PlayerArmy@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnAddedToBoard_8FF8F62248A428B6446F89A57E72340F, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=OnAddedToBoard@-17 skip=9 -> Inst:OnAddedToBoard@-17), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnRemovedFromBoard_8FF8F62248A428B6446F89A57E72340F, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=OnRemovedFromBoard@-17 skip=9 -> Inst:OnRemovedFromBoard@-17), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_18_FOURcing(2437, <endparms>)
  return nop

### OnAddedToBoard_8FF8F62248A428B6446F89A57E72340F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@4
  ExecuteUbergraph_GA_18_FOURcing(1130, <endparms>)
  return nop

### OnItemEquipped_C86C364A4E409E8E3CD070A29C6D9AC0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@2] = Local:ItemHolderComponent@5
  LetPersistent[K2Node_CustomEvent_ItemActor@2] = Local:ItemActor@5
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@2] = Local:EquippedByItemRecipe@5
  ExecuteUbergraph_GA_18_FOURcing(1044, <endparms>)
  return nop

### OnItemUnequipped_C86C364A4E409E8E3CD070A29C6D9AC0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent_2@2] = Local:ItemHolderComponent@6
  LetPersistent[K2Node_CustomEvent_Item@2] = Local:Item@6
  ExecuteUbergraph_GA_18_FOURcing(975, <endparms>)
  return nop

### OnRemovedFromBoard_8FF8F62248A428B6446F89A57E72340F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@2] = Local:Actor@7
  ExecuteUbergraph_GA_18_FOURcing(1106, <endparms>)
  return nop
