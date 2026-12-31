# GA_HeartOfSteel

- exports: 13, imports: 116
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_HeartOfSteel_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=4,hash=0 -> /Item_Shared/Augment/HeartOfSteel/GE_HeartOfSteel_HealthBuff)
  1  PkgImport(pkg=0,hash=1 -> /Item_Shared/Augment/HeartOfSteel/GE_HeartOfSteel_Stack)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=3,hash=2 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllItemsInArmy)
  4  Default__BlueprintMapLibrary <- /Script/Engine
  5  Default__BlueprintSetLibrary <- /Script/Engine
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  ActorComponent <- /Script/Engine
 10  BlueprintGeneratedClass <- /Script/Engine
 11  BlueprintMapLibrary <- /Script/Engine
 12  BlueprintSetLibrary <- /Script/Engine
 13  KismetArrayLibrary <- /Script/Engine
 14  KismetMathLibrary <- /Script/Engine
 15  KismetSystemLibrary <- /Script/Engine
 16  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 17  AbilitySystemComponent <- /Script/GameplayAbilities
 18  GameplayAbility <- /Script/GameplayAbilities
 19  GameplayTagAssetInterface <- /Script/GameplayTags
 20  GameplayTask <- /Script/GameplayTasks
 21  TFTAbilityLibrary <- /Script/TFTAbility
 22  TFTGameplayAbility <- /Script/TFTAbility
 23  TFTArmy <- /Script/TFTArmy
 24  TFTArmyFunctionLibrary <- /Script/TFTArmy
 25  TFTAugment <- /Script/TFTAugment
 26  TFTWorldSubsystem <- /Script/TFTBase
 27  TFTChampionSubsystem <- /Script/TFTChampion
 28  TFTAbilityTask_OnCombineItem <- /Script/TFTItem
 29  TFTAbilityTask_OnEquipItem <- /Script/TFTItem
 30  TFTAbilityTask_OnItemEquipped <- /Script/TFTItem
 31  TFTAbilityTask_OnUnequipItem <- /Script/TFTItem
 32  TFTItem <- /Script/TFTItem
 33  TFTItemData <- /Script/TFTItem
 34  TFTItemHolderComponent <- /Script/TFTItem
 35  TFTItemSubsystem <- /Script/TFTItem
 36  TFTTargetLibrary <- /Script/TFTTarget
 37  TFTTargetRule <- /Script/TFTTarget
 38  OnItemCombineDelegate__DelegateSignature <- /Script/TFTItem
 39  OnItemEquipDelegate__DelegateSignature <- /Script/TFTItem
 40  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 41  OnItemUnequipDelegate__DelegateSignature <- /Script/TFTItem
 42  Default__Function <- /Script/CoreUObject
 43  GetOwner <- ActorComponent <- /Script/Engine
 44  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 45  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 46  Map_Remove <- BlueprintMapLibrary <- /Script/Engine
 47  Set_Add <- BlueprintSetLibrary <- /Script/Engine
 48  Set_Remove <- BlueprintSetLibrary <- /Script/Engine
 49  Array_Get <- KismetArrayLibrary <- /Script/Engine
 50  Array_LastIndex <- KismetArrayLibrary <- /Script/Engine
 51  Array_Length <- KismetArrayLibrary <- /Script/Engine
 52  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 53  BooleanAND <- KismetMathLibrary <- /Script/Engine
 54  BooleanOR <- KismetMathLibrary <- /Script/Engine
 55  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 56  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 57  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 58  IsValid <- KismetSystemLibrary <- /Script/Engine
 59  AddLooseGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 60  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 61  RemoveLooseGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 62  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 63  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 64  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 65  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 66  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 67  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 68  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 69  IsChampion <- TFTChampionSubsystem <- /Script/TFTChampion
 70  OnCombineItem <- TFTAbilityTask_OnCombineItem <- /Script/TFTItem
 71  OnEquipItem <- TFTAbilityTask_OnEquipItem <- /Script/TFTItem
 72  WaitForItemEquippedToActor <- TFTAbilityTask_OnItemEquipped <- /Script/TFTItem
 73  OnUnequipItem <- TFTAbilityTask_OnUnequipItem <- /Script/TFTItem
 74  GetItemData <- TFTItem <- /Script/TFTItem
 75  GetAllItemsOnActorWithRequirements <- TFTItemSubsystem <- /Script/TFTItem
 76  SetDynamicTooltipData <- TFTItemSubsystem <- /Script/TFTItem
 77  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 78  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 79  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 80  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 81  PkgImport(pkg=4,hash=3 -> /Item_Shared/Augment/HeartOfSteel/GE_HeartOfSteel_HealthBuff)
 82  PkgImport(pkg=0,hash=4 -> /Item_Shared/Augment/HeartOfSteel/GE_HeartOfSteel_Stack)
 83  Default__KismetArrayLibrary <- /Script/Engine
 84  None
 85  None
 86  None
 87  None
 88  None
 89  /Script/CoreUObject
 90  /Script/Engine
 91  /Script/GameplayAbilities
 92  /Script/GameplayTags
 93  /Script/GameplayTasks
 94  /Script/TFTAbility
 95  /Script/TFTArmy
 96  /Script/TFTAugment
 97  /Script/TFTBase
 98  /Script/TFTChampion
 99  /Script/TFTItem
100  /Script/TFTTarget
101  None
102  PointerToUberGraphFrame <- /Script/Engine
103  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
104  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
105  GameplayTagRequirements <- /Script/GameplayAbilities
106  GameplayTag <- /Script/GameplayTags
107  GameplayTagContainer <- /Script/GameplayTags
108  GameplayTagQuery <- /Script/GameplayTags
109  PkgImport(pkg=0,hash=5 -> /Item_Shared/Augment/HeartOfSteel/GE_HeartOfSteel_Stack)
110  Default__TFTGameplayAbility <- /Script/TFTAbility
111  PkgImport(pkg=5,hash=6 -> /Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel_StackTooltip)
112  PkgImport(pkg=1,hash=7 -> /Item_Shared/Item/SteadfastHeart/Base/DA_SteadfastHeart)
113  PkgImport(pkg=2,hash=8 -> /Item_Shared/Item/SteadfastHeart/Radiant/DA_SteadfastHeartRadiant)
114  PkgImport(pkg=0,hash=9 -> /Item_Shared/Augment/HeartOfSteel/GE_HeartOfSteel_Stack)
115  PkgImport(pkg=3,hash=10 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllItemsInArmy)

## Functions

### DisableItemStacking
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - InterfaceProperty CallFunc_HasAnyMatchingGameplayTags_self_CastInput  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagAssetInterface
  - BoolProperty CallFunc_HasAnyMatchingGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AddLooseGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:ItemActor@2, <endparms>)
  LetBool: Local:CallFunc_HasAnyMatchingGameplayTags_ReturnValue@2 = Context(InterfaceContext(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2) RValue=CallFunc_HasAnyMatchingGameplayTags_ReturnValue@2 skip=23 -> HasAnyMatchingGameplayTags(Inst:DisabledBuffTag@1, <endparms>))
  if not (Local:CallFunc_HasAnyMatchingGameplayTags_ReturnValue@2) goto 104
  goto 143
  LetBool: Local:CallFunc_AddLooseGameplayTags_ReturnValue@2 = AbilitySystemBlueprintLibrary.AddLooseGameplayTags(Local:ItemActor@2, Inst:DisabledBuffTag@1, False, <endparms>)
  return nop

### ExecuteUbergraph_GA_HeartOfSteel
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_ItemHolder_3  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquipDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolder_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - BoolProperty CallFunc_IsItemRelevant_IsRelevant  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemCombineDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolder  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_CombineResult  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItem
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForItemEquippedToActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemEquipped
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_OnEquipItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnEquipItem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_OnUnequipItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnUnequipItem
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsItemRelevant_IsRelevant_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTAugment  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_OnCombineItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnCombineItem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1902)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_ItemHolder_3@3
  RemoveChampionBuff(Inst:ItemActor@1, Local:Temp_object_Variable@3, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ItemHolder_2@3
  GrantChampionBuff(Inst:ItemActor@1, Local:Temp_object_Variable_2@3, <endparms>)
  popFlow
  IsItemRelevant(Inst:ItemActor@1, Local:CallFunc_IsItemRelevant_IsRelevant@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsItemRelevant_IsRelevant@3)
  pushFlow(361)
  pushFlow(195)
  GrantItemBuff(Inst:ItemActor@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_OnEquipItem_ReturnValue@3 = TFTAbilityTask_OnEquipItem.OnEquipItem(self, Inst:ItemActor@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_OnEquipItem_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnItemEquip_567FE59C4D8334B4CF4C96B5BFD1FCE9, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnEquipItem_ReturnValue@3 RValue=OnItemEquip@-30 skip=9 -> Inst:OnItemEquip@-30), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_OnEquipItem_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_OnUnequipItem_ReturnValue@3 = TFTAbilityTask_OnUnequipItem.OnUnequipItem(self, Inst:ItemActor@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_OnUnequipItem_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(OnItemUnequip_8D922D6C448A34056424439B21AFA457, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnUnequipItem_ReturnValue@3 RValue=OnItemUnequip@-32 skip=9 -> Inst:OnItemUnequip@-32), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_OnUnequipItem_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Augment@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  popFlow
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ItemHolder@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_CombineResult@3
  LetObj: Inst:ItemActor@1 = Local:Temp_object_Variable_3@3
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Temp_object_Variable_3@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.SteadfastHeart)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@3)
  goto 161
  pushFlow(1650)
  pushFlow(838)
  pushFlow(1004)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTAugment@3 = DynamicCast(/Script/TFTAugment.TFTAugment) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTAugment@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  LetObj: Inst:Augment@1 = Local:K2Node_DynamicCast_AsTFTAugment@3
  goto 527
  LetObj: Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@3 = TFTAbilityTask_OnItemEquipped.WaitForItemEquippedToActor(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnItemEquipped_CCEB1A22464BACC730ECA3AAA40DD348, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@3 RValue=OnItemEquipped@-31 skip=9 -> Inst:OnItemEquipped@-31), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=2)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(1576)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@3 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_Array_Get_Item@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  IsItemRelevant(Local:K2Node_DynamicCast_AsTFTItem@3, Local:CallFunc_IsItemRelevant_IsRelevant_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsItemRelevant_IsRelevant_2@3)
  GrantItemBuff(Local:K2Node_DynamicCast_AsTFTItem@3, <endparms>)
  GrantChampionBuff(Local:K2Node_DynamicCast_AsTFTItem@3, Context(Local:K2Node_DynamicCast_AsTFTItem@3 RValue=ItemHolder@-33 skip=9 -> Inst:ItemHolder@-33), <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 1183
  LetObj: Local:CallFunc_OnCombineItem_ReturnValue@3 = TFTAbilityTask_OnCombineItem.OnCombineItem(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_OnCombineItem_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@3)
  BindDelegate(OnItemCombined_1E74005B41A4538A8B7353988FC0535D, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnCombineItem_ReturnValue@3 RValue=OnItemCombined@-29 skip=9 -> Inst:OnItemCombined@-29), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_OnCombineItem_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Inst:ItemActor@1 = Local:Temp_object_Variable_6@3
  goto 119
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_ItemHolderComponent@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ItemActor@3
  LetBool: Local:Temp_bool_Variable@3 = Local:K2Node_CustomEvent_EquippedByItemRecipe@3
  goto 1816
  return nop

### GrantChampionBuff
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - ObjectProperty ItemHolder  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Champion  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_RemoveLooseGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - IntProperty CallFunc_Array_LastIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsChampion_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwner_ReturnValue@4 = Context(Local:ItemHolder@4 RValue=CallFunc_GetOwner_ReturnValue@4 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:ItemActor@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampion_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_IsChampion_ReturnValue@4 skip=19 -> TFTChampionSubsystem.IsChampion(Local:CallFunc_GetOwner_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@4, Local:CallFunc_IsChampion_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@4) goto 243
  LetBool: Local:CallFunc_RemoveLooseGameplayTags_ReturnValue@4 = AbilitySystemBlueprintLibrary.RemoveLooseGameplayTags(Local:ItemActor@4, Inst:DisabledBuffTag@1, False, <endparms>)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@4 = Context(Local:ItemHolder@4 RValue=CallFunc_GetOwner_ReturnValue@4 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Local:Champion@4 = Local:CallFunc_GetOwner_ReturnValue@4
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:ItemActor@4, Local:Champion@4, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=4,hash=0)), 1, 1, <endparms>)
  Let[CallFunc_Array_LastIndex_ReturnValue@4] Local:CallFunc_Array_LastIndex_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_LastIndex_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_LastIndex(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=47 -> BlueprintMapLibrary.Map_Add(Inst:ChampionBuffs@1, Local:ItemActor@4, ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4, Local:CallFunc_Array_LastIndex_ReturnValue@4), <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=28 -> BlueprintSetLibrary.Set_Add(Inst:ChampionsWithSteadfastHeartEquipped@1, Local:Champion@4, <endparms>))
  return nop

### GrantItemBuff
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:ItemActor@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 263
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Local:ItemActor@5, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5, Object(PkgImport(pkg=0,hash=1)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=<None>@0 skip=66 -> TFTItemSubsystem.SetDynamicTooltipData(Inst:Army@1, Local:ItemActor@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.HeartofSteel.Tooltip)}, Object(PkgImport(pkg=5,hash=6)), 1, <endparms>))
  return nop

### IsItemRelevant
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty IsRelevant  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetItemData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetItemData_ReturnValue@6 = Context(Local:ItemActor@6 RValue=CallFunc_GetItemData_ReturnValue@6 skip=10 -> TFTItem.GetItemData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetItemData_ReturnValue@6, Object(PkgImport(pkg=2,hash=8)), <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetItemData_ReturnValue@6, Object(PkgImport(pkg=1,hash=7)), <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@6 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@6, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6, <endparms>)
  LetBool: LocalOut:IsRelevant@6 = Local:CallFunc_BooleanOR_ReturnValue@6
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_HeartOfSteel(704, <endparms>)
  return nop

### OnItemCombined_1E74005B41A4538A8B7353988FC0535D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolder  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty CombineResult  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolder@3] = Local:ItemHolder@8
  LetPersistent[K2Node_CustomEvent_CombineResult@3] = Local:CombineResult@8
  ExecuteUbergraph_GA_HeartOfSteel(576, <endparms>)
  return nop

### OnItemEquip_567FE59C4D8334B4CF4C96B5BFD1FCE9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolder  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolder_2@3] = Local:ItemHolder@9
  ExecuteUbergraph_GA_HeartOfSteel(67, <endparms>)
  return nop

### OnItemEquipped_CCEB1A22464BACC730ECA3AAA40DD348
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@3] = Local:ItemHolderComponent@10
  LetPersistent[K2Node_CustomEvent_ItemActor@3] = Local:ItemActor@10
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@3] = Local:EquippedByItemRecipe@10
  ExecuteUbergraph_GA_HeartOfSteel(1840, <endparms>)
  return nop

### OnItemUnequip_8D922D6C448A34056424439B21AFA457
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolder  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolder_3@3] = Local:ItemHolder@11
  ExecuteUbergraph_GA_HeartOfSteel(15, <endparms>)
  return nop

### RemoveChampionBuff
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - ObjectProperty ItemHolder  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ChampionActor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty CallFunc_IsChampion_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Set_Remove_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - ArrayProperty CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveActiveGameplayEffect_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwner_ReturnValue@12 = Context(Local:ItemHolder@12 RValue=CallFunc_GetOwner_ReturnValue@12 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@12 = KismetSystemLibrary.IsValid(Local:ItemActor@12, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampion_ReturnValue@12 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@12 RValue=CallFunc_IsChampion_ReturnValue@12 skip=19 -> TFTChampionSubsystem.IsChampion(Local:CallFunc_GetOwner_ReturnValue@12, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@12 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@12, Local:CallFunc_IsChampion_ReturnValue@12, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@12) goto 1014
  LetObj: Local:CallFunc_GetOwner_ReturnValue@12 = Context(Local:ItemHolder@12 RValue=CallFunc_GetOwner_ReturnValue@12 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Local:ChampionActor@12 = Local:CallFunc_GetOwner_ReturnValue@12
  LetBool: Local:CallFunc_Map_Find_ReturnValue@12 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@12 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChampionBuffs@1, Inst:ItemActor@1, Local:CallFunc_Map_Find_Value@12, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue@12) goto 1014
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@12 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:ChampionActor@12, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@12 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@12 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChampionBuffs@1, Inst:ItemActor@1, Local:CallFunc_Map_Find_Value@12, <endparms>))
  LetBool: Local:CallFunc_RemoveActiveGameplayEffect_ReturnValue@12 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@12 RValue=CallFunc_RemoveActiveGameplayEffect_ReturnValue@12 skip=28 -> RemoveActiveGameplayEffect(Local:CallFunc_Map_Find_Value@12, -1, <endparms>))
  if not (Local:CallFunc_RemoveActiveGameplayEffect_ReturnValue@12) goto 1014
  LetBool: Local:CallFunc_Map_Remove_ReturnValue@12 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue@12 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:ChampionBuffs@1, Local:ItemActor@12, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[RequireTags@-106] (Local:K2Node_MakeStruct_GameplayTagRequirements@12).RequireTags@-106 = Inst:RelevantItemTag@1
  Let[IgnoreTags@-106] (Local:K2Node_MakeStruct_GameplayTagRequirements@12).IgnoreTags@-106 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-108, n=0)[]}
  Let[TagQuery@-106] (Local:K2Node_MakeStruct_GameplayTagRequirements@12).TagQuery@-106 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-109, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-109, n=0)[], "", ""}
  Let[CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@12] Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@12 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@12 RValue=CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@12 skip=28 -> TFTItemSubsystem.GetAllItemsOnActorWithRequirements(Local:ChampionActor@12, Local:K2Node_MakeStruct_GameplayTagRequirements@12, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@12] Local:CallFunc_Array_Length_ReturnValue@12 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@12 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@12, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@12 = KismetMathLibrary.LessEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@12, 1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@12) goto 1014
  LetBool: Local:CallFunc_Set_Remove_ReturnValue@12 = Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=CallFunc_Set_Remove_ReturnValue@12 skip=28 -> BlueprintSetLibrary.Set_Remove(Inst:ChampionsWithSteadfastHeartEquipped@1, Local:ChampionActor@12, <endparms>))
  return nop
