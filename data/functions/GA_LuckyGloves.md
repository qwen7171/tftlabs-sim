# GA_LuckyGloves

- exports: 10, imports: 107
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_LuckyGloves_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Augment/LuckyGloves/GE_LuckyGloves)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=2,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllItemsInArmy)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  AbilitySystemComponent <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilityLibrary <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmyFunctionLibrary <- /Script/TFTArmy
 19  TFTArmySubsystem <- /Script/TFTArmy
 20  TFTAugment <- /Script/TFTAugment
 21  TFTAugmentAttributes <- /Script/TFTAugment
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTAbilityTask_OnCombineItem <- /Script/TFTItem
 24  TFTAbilityTask_OnItemEquipped <- /Script/TFTItem
 25  TFTItem <- /Script/TFTItem
 26  TFTItemData <- /Script/TFTItem
 27  TFTItemHolderComponent <- /Script/TFTItem
 28  TFTLootData <- /Script/TFTLoot
 29  TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 30  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 31  TFTTargetLibrary <- /Script/TFTTarget
 32  TFTTargetRule <- /Script/TFTTarget
 33  OnItemCombineDelegate__DelegateSignature <- /Script/TFTItem
 34  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 35  TFTWaitOnNumRoundsPassedDelegate__DelegateSignature <- /Script/TFTRound
 36  EEvaluateCurveTableResult <- /Script/Engine
 37  Default__Function <- /Script/CoreUObject
 38  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 39  Array_Get <- KismetArrayLibrary <- /Script/Engine
 40  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 41  Array_Length <- KismetArrayLibrary <- /Script/Engine
 42  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 43  FTrunc <- KismetMathLibrary <- /Script/Engine
 44  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 45  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 46  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 47  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 48  IsValid <- KismetSystemLibrary <- /Script/Engine
 49  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 50  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 51  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 52  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 53  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 54  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 55  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 56  GetActiveGameplayEffectHandleOnActor <- TFTAbilityLibrary <- /Script/TFTAbility
 57  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 58  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 59  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 60  OnCombineItem <- TFTAbilityTask_OnCombineItem <- /Script/TFTItem
 61  WaitForItemEquippedToActor <- TFTAbilityTask_OnItemEquipped <- /Script/TFTItem
 62  RegisterCountdownAttribute <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 63  WaitForNumRoundsPassed <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 64  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 65  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 66  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 67  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 68  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 69  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 70  PkgImport(pkg=0,hash=2 -> /Item_Shared/Augment/LuckyGloves/GE_LuckyGloves)
 71  Default__KismetArrayLibrary <- /Script/Engine
 72  None
 73  None
 74  /Script/CoreUObject
 75  /Script/Engine
 76  /Script/GameplayAbilities
 77  /Script/GameplayTags
 78  /Script/GameplayTasks
 79  /Script/TFTAbility
 80  /Script/TFTActor
 81  /Script/TFTArmy
 82  /Script/TFTAugment
 83  /Script/TFTBase
 84  /Script/TFTGrant
 85  /Script/TFTItem
 86  /Script/TFTLoot
 87  /Script/TFTRound
 88  /Script/TFTTarget
 89  None
 90  None
 91  CurveTableRowHandle <- /Script/Engine
 92  PointerToUberGraphFrame <- /Script/Engine
 93  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 94  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 95  GameplayAttribute <- /Script/GameplayAbilities
 96  GameplayTag <- /Script/GameplayTags
 97  GameplayTagContainer <- /Script/GameplayTags
 98  TFTActorHandle <- /Script/TFTActor
 99  TFTArmyGrantContentResult <- /Script/TFTArmy
100  TFTGrantContentDeliveryParams <- /Script/TFTArmy
101  TFTGrantContext <- /Script/TFTGrant
102  PkgImport(pkg=0,hash=3 -> /Item_Shared/Augment/LuckyGloves/GE_LuckyGloves)
103  Default__TFTGameplayAbility <- /Script/TFTAbility
104  PkgImport(pkg=3,hash=4 -> /Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves)
105  PkgImport(pkg=1,hash=5 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
106  PkgImport(pkg=2,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllItemsInArmy)

## Functions

### ExecuteUbergraph_GA_LuckyGloves
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemCombineDelegate__DelegateSignature
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ItemHolder  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_CombineResult  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItem
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnNumRoundsPassedDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTAugment  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForItemEquippedToActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemEquipped
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ArrayProperty CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveActiveGameplayEffect_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - ObjectProperty CallFunc_OnCombineItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnCombineItem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForNumRoundsPassed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForNumRoundsPassed
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3401)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Temp_struct_Variable@2, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  popFlow
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves)}, <endparms>)
  goto 15
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:CurrentItemActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@2)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@2 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:CurrentItemActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.LuckyGloves)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@2) goto 260
  popFlow
  UpgradeThiefsGloves(Inst:CurrentItemActor@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=1)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves)}, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@2)
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(1533)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2] Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2 = TFTAbilityLibrary.GetActiveGameplayEffectHandleOnActor(Local:CallFunc_Array_Get_Item@2, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsNotEmpty_ReturnValue@2)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2] Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2 = TFTAbilityLibrary.GetActiveGameplayEffectHandleOnActor(Local:CallFunc_Array_Get_Item@2, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1607)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_Array_Get_Item@2, <endparms>)
  Let[CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2] Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2 = TFTAbilityLibrary.GetActiveGameplayEffectHandleOnActor(Local:CallFunc_Array_Get_Item@2, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetBool: Local:CallFunc_RemoveActiveGameplayEffect_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 RValue=CallFunc_RemoveActiveGameplayEffect_ReturnValue@2 skip=28 -> RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_2@2, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 536
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 961
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ItemHolder@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_CombineResult@2
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Temp_object_Variable@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@2)
  UpgradeThiefsGloves(Local:Temp_object_Variable@2, <endparms>)
  popFlow
  GrantRewards(1, <endparms>)
  popFlow
  LetObj: Inst:CurrentItemActor@1 = Local:Temp_object_Variable_4@2
  goto 123
  pushFlow(2845)
  pushFlow(2679)
  pushFlow(2346)
  pushFlow(2157)
  pushFlow(2322)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTAugment@2 = DynamicCast(/Script/TFTAugment.TFTAugment) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTAugment@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Inst:AugmentActor@1 = Local:K2Node_DynamicCast_AsTFTAugment@2
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:AugmentActor@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:InitialRewardAmountTableRow@1).CurveTable@-92, (Inst:InitialRewardAmountTableRow@1).RowName@-92, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3011
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=1)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2
  goto 72
  GrantRewards(Inst:InitialRewardsAmount@1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Inst:RoundsUntilNextReward@1, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@2)
  LetObj: Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 = TFTAbilityTask_WaitForNumRoundsPassed.WaitForNumRoundsPassed(self, 5, Inst:RoundsUntilNextReward@1, False, False, False, 5, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 2567
  BindDelegate(RoundsPassed_3E03EF384C7FC926E2C66D86EDC2C39C, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=RoundsPassed@-30 skip=9 -> Inst:RoundsPassed@-30), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=<None>@0 skip=89 -> TFTAbilityTask_WaitForNumRoundsPassed.RegisterCountdownAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTAugment.TFTAugmentAttributes:Stack"), Object(/Script/TFTAugment.TFTAugmentAttributes)}, False, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@2 = TFTAbilityTask_OnItemEquipped.WaitForItemEquippedToActor(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnItemEquipped_04CE62714E9526601C351885A128C6E1, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@2 RValue=OnItemEquipped@-25 skip=9 -> Inst:OnItemEquipped@-25), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_OnCombineItem_ReturnValue@2 = TFTAbilityTask_OnCombineItem.OnCombineItem(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_OnCombineItem_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnItemCombined_BD2A709B4237BF809CB4E3B245DC9BA7, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnCombineItem_ReturnValue@2 RValue=OnItemCombined@-24 skip=9 -> Inst:OnItemCombined@-24), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_OnCombineItem_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[InitialRewardsAmount@1] Inst:InitialRewardsAmount@1 = Local:CallFunc_FTrunc_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:RoundsUntilNextRewardTableRow@1).CurveTable@-92, (Inst:RoundsUntilNextRewardTableRow@1).RowName@-92, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 3221
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@2, <endparms>)
  Let[RoundsUntilNextReward@1] Inst:RoundsUntilNextReward@1 = Local:CallFunc_FTrunc_ReturnValue_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ItemHolderComponent@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_ItemActor@2
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_EquippedByItemRecipe@2
  goto 1829
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@2, <endparms>)
  goto 284
  return nop

### GrantRewards
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Count  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty RewardsLeftToGrant  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
- Logic:
  pushFlow(634)
  Let[RewardsLeftToGrant@3] Local:RewardsLeftToGrant@3 = Local:Count@3
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:RewardsLeftToGrant@3, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@3)
  pushFlow(32)
  Let[CallFunc_Subtract_IntInt_ReturnValue@3] Local:CallFunc_Subtract_IntInt_ReturnValue@3 = KismetMathLibrary.Subtract_IntInt(Local:RewardsLeftToGrant@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Subtract_IntInt_ReturnValue@3
  Let[RewardsLeftToGrant@3] Local:RewardsLeftToGrant@3 = Local:Temp_int_Variable@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-101] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-101 = 3
  Let[SlotIndex@-101] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-101 = -1
  Let[FallbackPolicy@-101] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-101 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-101 = Inst:RewardLootOrb@1
  Let[TargetLocation@-101] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-101 = Vec(0, 0, 0)
  Let[CopiesAvailable@-101] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-101 = 1
  Let[GrantTags@-101] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-101 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-98, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-101 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Inst:RewardToGrant@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:AugmentActor@1, Local:Temp_struct_Variable@3, <endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_LuckyGloves(1853, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@5
  ExecuteUbergraph_GA_LuckyGloves(3377, <endparms>)
  return nop

### OnItemCombined_BD2A709B4237BF809CB4E3B245DC9BA7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolder  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty CombineResult  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolder@2] = Local:ItemHolder@6
  LetPersistent[K2Node_CustomEvent_CombineResult@2] = Local:CombineResult@6
  ExecuteUbergraph_GA_LuckyGloves(1681, <endparms>)
  return nop

### OnItemEquipped_04CE62714E9526601C351885A128C6E1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@2] = Local:ItemHolderComponent@7
  LetPersistent[K2Node_CustomEvent_ItemActor@2] = Local:ItemActor@7
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@2] = Local:EquippedByItemRecipe@7
  ExecuteUbergraph_GA_LuckyGloves(3315, <endparms>)
  return nop

### RoundsPassed_3E03EF384C7FC926E2C66D86EDC2C39C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_LuckyGloves(1809, <endparms>)
  return nop

### UpgradeThiefsGloves
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AugmentActor@1, Local:ItemActor@9, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  return nop
