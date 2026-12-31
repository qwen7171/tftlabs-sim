# GA_WeStickTogether

- exports: 10, imports: 128
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_WeStickTogether_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=3,hash=0 -> /Item_Shared/Augment/WeStickTogether/GE_WeStickTogether)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilitySystemComponent <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTAbilityLibrary <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActorData <- /Script/TFTActor
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmyContext <- /Script/TFTArmy
 19  TFTArmyFunctionLibrary <- /Script/TFTArmy
 20  TFTArmySubsystem <- /Script/TFTArmy
 21  TFTAugment <- /Script/TFTAugment
 22  TFTAugmentData <- /Script/TFTAugment
 23  TFTAugmentSubsystem <- /Script/TFTAugment
 24  TFTWorldSubsystem <- /Script/TFTBase
 25  TFTCustomDataTableFilter <- /Script/TFTData
 26  TFTCustomDataTableFilterAsyncAction <- /Script/TFTData
 27  TFTCustomDataTableFilterRowEvaluator <- /Script/TFTData
 28  TFTData <- /Script/TFTData
 29  TFTDataSubsystem <- /Script/TFTData
 30  TFTDataTableContext <- /Script/TFTData
 31  TFTDataTableContextComponent <- /Script/TFTData
 32  TFTDataTableFilter <- /Script/TFTData
 33  TFTItemData <- /Script/TFTItem
 34  TFTItemTagDataTableFilter <- /Script/TFTItem
 35  TFTShopTierDataTableFilter <- /Script/TFTShop
 36  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 37  TFTRemoveIfNotInArmy <- /Script/TFTTarget
 38  TFTTargetLibrary <- /Script/TFTTarget
 39  TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 40  TFTActorDataHasTraitDataTableFilter <- /Script/TFTTrait
 41  TFTTraitData <- /Script/TFTTrait
 42  TFTTraitSubsystem <- /Script/TFTTrait
 43  PkgImport(pkg=6,hash=1 -> /Item_Shared/Augment/WeStickTogether/CT_WeStickTogether)
 44  TFTEvaluateDataTableRowDelegate__DelegateSignature <- /Script/TFTData
 45  TFTWaitForTraitCountChangeDelegate__DelegateSignature <- /Script/TFTTrait
 46  EEvaluateCurveTableResult <- /Script/Engine
 47  ETFTDataTableFilterFactoryCreationResult <- /Script/TFTData
 48  Default__Function <- /Script/CoreUObject
 49  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 50  Array_Add <- KismetArrayLibrary <- /Script/Engine
 51  Array_Get <- KismetArrayLibrary <- /Script/Engine
 52  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 53  Array_Length <- KismetArrayLibrary <- /Script/Engine
 54  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 55  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 56  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 57  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 58  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 59  Round <- KismetMathLibrary <- /Script/Engine
 60  IsValid <- KismetSystemLibrary <- /Script/Engine
 61  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 62  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 63  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 64  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 65  GetOwningAbilitySystemComponentForActiveGameplayEffect <- TFTAbilityLibrary <- /Script/TFTAbility
 66  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 67  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 68  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 69  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 70  GetAugmentData <- TFTAugment <- /Script/TFTAugment
 71  GetAbilitiesOfClassForAllPlayers <- TFTAugmentSubsystem <- /Script/TFTAugment
 72  SetDynamicTooltipData <- TFTAugmentSubsystem <- /Script/TFTAugment
 73  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 74  CreateCustomDataTableFilter <- TFTCustomDataTableFilterAsyncAction <- /Script/TFTData
 75  IncludeRow <- TFTCustomDataTableFilterRowEvaluator <- /Script/TFTData
 76  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 77  Apply <- TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 78  Apply <- TFTRemoveIfNotInArmy <- /Script/TFTTarget
 79  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 80  WaitForTraitCountChange <- TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 81  MakeTFTActorDataHasTraitDataTableFilter <- TFTActorDataHasTraitDataTableFilter <- /Script/TFTTrait
 82  GetTraitContributionsGrantedByData <- TFTTraitSubsystem <- /Script/TFTTrait
 83  PkgImport(pkg=3,hash=2 -> /Item_Shared/Augment/WeStickTogether/GE_WeStickTogether)
 84  Default__KismetArrayLibrary <- /Script/Engine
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
 95  /Script/TFTActor
 96  /Script/TFTArmy
 97  /Script/TFTAugment
 98  /Script/TFTBase
 99  /Script/TFTData
100  /Script/TFTGrant
101  /Script/TFTItem
102  /Script/TFTShop
103  /Script/TFTTarget
104  /Script/TFTTrait
105  None
106  None
107  None
108  PointerToUberGraphFrame <- /Script/Engine
109  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
110  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
111  GameplayTag <- /Script/GameplayTags
112  GameplayTagContainer <- /Script/GameplayTags
113  TFTActorHandle <- /Script/TFTActor
114  TFTArmyGrantContentResult <- /Script/TFTArmy
115  TFTGrantContentDeliveryParams <- /Script/TFTArmy
116  TFTDataTableParams <- /Script/TFTData
117  TFTGrantContext <- /Script/TFTGrant
118  TFTTraitContribution <- /Script/TFTTrait
119  TFTTraitCountChange <- /Script/TFTTrait
120  PkgImport(pkg=4,hash=3 -> /Item_Shared/Augment/WeStickTogether/DA_WeStickTogether)
121  PkgImport(pkg=1,hash=4 -> /Item_Shared/Augment/WeStickTogether/DA_WeStickTogether_DynamicTooltip)
122  PkgImport(pkg=0,hash=5 -> /Set_Shared/Champions/SharedDataTables/DT_Shared_ChampionsTable)
123  PkgImport(pkg=5,hash=6 -> /Set_Shared/Items/SharedDataTables/DT_Shared_ItemsTable)
124  Default__TFTGameplayAbility <- /Script/TFTAbility
125  Default__TFTItemTagDataTableFilter <- /Script/TFTItem
126  PkgImport(pkg=2,hash=7 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
127  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ApplyBuffs
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Augment@1, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable_2@2, False, False, Inst:Trait@1, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Temp_struct_Variable_2@2
  TFTRemoveIfNotInArmy.Apply(Local:Temp_struct_Variable@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Temp_struct_Variable@2, Object(PkgImport(pkg=3,hash=0)), 1, 1, <endparms>)
  Let[CurEffectHandles@1] Inst:CurEffectHandles@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2
  return nop

### ClearCurBuffs
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningAbilitySystemComponentForActiveGameplayEffect_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - BoolProperty CallFunc_RemoveActiveGameplayEffect_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(540)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurEffectHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(466)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurEffectHandles@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetOwningAbilitySystemComponentForActiveGameplayEffect_ReturnValue@3 = TFTAbilityLibrary.GetOwningAbilitySystemComponentForActiveGameplayEffect(Local:CallFunc_Array_Get_Item@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_GetOwningAbilitySystemComponentForActiveGameplayEffect_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurEffectHandles@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetOwningAbilitySystemComponentForActiveGameplayEffect_ReturnValue@3 = TFTAbilityLibrary.GetOwningAbilitySystemComponentForActiveGameplayEffect(Local:CallFunc_Array_Get_Item@3, <endparms>)
  LetBool: Local:CallFunc_RemoveActiveGameplayEffect_ReturnValue@3 = Context(Local:CallFunc_GetOwningAbilitySystemComponentForActiveGameplayEffect_ReturnValue@3 RValue=CallFunc_RemoveActiveGameplayEffect_ReturnValue@3 skip=28 -> RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@3, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 51
  return nop

### ExecuteUbergraph_GA_WeStickTogether
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitForTraitCountChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitCountChange
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ArrayProperty CallFunc_GetAbilitiesOfClassForAllPlayers_ReturnValue  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_DataTableContext  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTableContext
  - ObjectProperty K2Node_CustomEvent_RowData  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - ObjectProperty K2Node_CustomEvent_RowEvaluator  PropertyFlags=0x0 [None] /Script/TFTData.TFTCustomDataTableFilterRowEvaluator
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTData.TFTEvaluateDataTableRowDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTData.TFTCustomDataTableFilterRowEvaluator
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTableContext
  - ObjectProperty CallFunc_CreateCustomDataTableFilter_OutCustomFilter  PropertyFlags=0x80000 [InstancedReference] /Script/TFTData.TFTCustomDataTableFilter
  - ObjectProperty CallFunc_CreateCustomDataTableFilter_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTCustomDataTableFilterAsyncAction
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_GetTraitContributionsGrantedByData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_MakeTFTActorDataHasTraitDataTableFilter_OutNewFilter  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTrait.TFTActorDataHasTraitDataTableFilter
  - EnumProperty CallFunc_MakeTFTActorDataHasTraitDataTableFilter_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.ETFTDataTableFilterFactoryCreationResult
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x80000 [InstancedReference] GA_WeStickTogether_C
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTAugment  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_CustomEvent_Change  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitCountChange
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForTraitCountChangeDelegate__DelegateSignature
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetAugmentData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTAugment.TFTAugmentData
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTData.TFTDataTableFilter
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ArrayProperty CallFunc_GetTraitContributionsGrantedByData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitContribution
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitCountChange
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4026)
  computedGoto(Local:EntryPoint@4)
  LetObj: Local:CallFunc_WaitForTraitCountChange_ReturnValue@4 = TFTAbilityTask_WaitForTraitCountChange.WaitForTraitCountChange(self, NoObject, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTraitCountChange_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnChange_82D5AC1143EE4242D975B28704AFBA71, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@4 RValue=OnChange@-40 skip=9 -> Inst:OnChange@-40), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAbilitiesOfClassForAllPlayers_ReturnValue@4] Local:CallFunc_GetAbilitiesOfClassForAllPlayers_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetAbilitiesOfClassForAllPlayers_ReturnValue@4 skip=28 -> TFTAugmentSubsystem.GetAbilitiesOfClassForAllPlayers(Object(GA_WeStickTogether_C), Object(PkgImport(pkg=4,hash=3)), <endparms>))
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAbilitiesOfClassForAllPlayers_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(709)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAbilitiesOfClassForAllPlayers_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@4] Local:CallFunc_Array_Add_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@4 skip=50 -> KismetArrayLibrary.Array_Add(Inst:OtherPlayerEmblems@1, Context(Local:CallFunc_Array_Get_Item_2@4 RValue=EmblemAwarded@1 skip=9 -> Inst:EmblemAwarded@1), <endparms>))
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=1)), NameConst(MinUnitsInTrait), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 783
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 318
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4)
  Let[CallFunc_Round_ReturnValue@4] Local:CallFunc_Round_ReturnValue@4 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@4, <endparms>)
  Let[MinUnitsForEligibleEmblem@1] Inst:MinUnitsForEligibleEmblem@1 = Local:CallFunc_Round_ReturnValue@4
  LetObj: Local:CallFunc_CreateCustomDataTableFilter_ReturnValue@4 = TFTCustomDataTableFilterAsyncAction.CreateCustomDataTableFilter(self, False, Local:CallFunc_CreateCustomDataTableFilter_OutCustomFilter@4, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_CreateCustomDataTableFilter_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 1050
  BindDelegate(OnRowEvaluation_267B0BDF4940422C2E7E1F95354AEC39, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_CreateCustomDataTableFilter_ReturnValue@4 RValue=OnRowEvaluation@-27 skip=9 -> Inst:OnRowEvaluation@-27), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_CreateCustomDataTableFilter_ReturnValue@4 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@4] Local:CallFunc_Array_Add_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:Pick Params Data Filters@1, Local:CallFunc_CreateCustomDataTableFilter_OutCustomFilter@4, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_DataTableContext@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_RowData@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_RowEvaluator@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitContributionsGrantedByData_ReturnValue@4] Local:CallFunc_GetTraitContributionsGrantedByData_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 RValue=CallFunc_GetTraitContributionsGrantedByData_ReturnValue@4 skip=19 -> TFTTraitSubsystem.GetTraitContributionsGrantedByData(Local:Temp_object_Variable_2@4, <endparms>))
  SetArray(Local:K2Node_MakeArray_Array@4)[(ArrayGetByRef(Local:CallFunc_GetTraitContributionsGrantedByData_ReturnValue@4, 0)).TraitData@-119]
  Let[CallFunc_MakeTFTActorDataHasTraitDataTableFilter_ReturnValue@4] Local:CallFunc_MakeTFTActorDataHasTraitDataTableFilter_ReturnValue@4 = TFTActorDataHasTraitDataTableFilter.MakeTFTActorDataHasTraitDataTableFilter(self, Local:K2Node_MakeArray_Array@4, ArrayConst(ExcludeWithAnyMatching.ExcludeWithAnyMatching@-82, n=0)[], Local:CallFunc_MakeTFTActorDataHasTraitDataTableFilter_OutNewFilter@4, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_MakeTFTActorDataHasTraitDataTableFilter_ReturnValue@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 1486
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_MakeTFTActorDataHasTraitDataTableFilter_ReturnValue@4, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 1452
  popFlow
  Context(Local:Temp_object_Variable@4 RValue=<None>@0 skip=11 -> TFTCustomDataTableFilterRowEvaluator.IncludeRow(False, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:TraitParamDataFilter@1, 0, Local:CallFunc_Array_Get_Item_4@4, <endparms>))
  SetArray(Local:K2Node_MakeArray_Array_2@4)[Local:CallFunc_MakeTFTActorDataHasTraitDataTableFilter_OutNewFilter@4, Local:CallFunc_Array_Get_Item_4@4]
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@4] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@4 = TFTArmyContext.ConstructArmyContextAsArray(Inst:Army@1, <endparms>)
  Let[TablePickStrategy@-117] (Local:K2Node_MakeStruct_TFTDataTableParams_3@4).TablePickStrategy@-117 = 1
  Let[PickCount@-117] (Local:K2Node_MakeStruct_TFTDataTableParams_3@4).PickCount@-117 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_3@4).Table@-117 = Object(PkgImport(pkg=0,hash=5))
  Let[ContextComponents@-117] (Local:K2Node_MakeStruct_TFTDataTableParams_3@4).ContextComponents@-117 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@4
  Let[DataFilters@-117] (Local:K2Node_MakeStruct_TFTDataTableParams_3@4).DataFilters@-117 = Local:K2Node_MakeArray_Array_2@4
  Let[CallFunc_PickFromDataTable_ReturnValue_3@4] Local:CallFunc_PickFromDataTable_ReturnValue_3@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 RValue=CallFunc_PickFromDataTable_ReturnValue_3@4 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_3@4, Object(/Script/TFTActor.TFTActorData), <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_3@4, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@4, Inst:MinUnitsForEligibleEmblem@1, <endparms>)
  Context(Local:Temp_object_Variable@4 RValue=<None>@0 skip=19 -> TFTCustomDataTableFilterRowEvaluator.IncludeRow(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4, <endparms>))
  popFlow
  Let[TablePickStrategy@-117] (Local:K2Node_MakeStruct_TFTDataTableParams@4).TablePickStrategy@-117 = 0
  Let[PickCount@-117] (Local:K2Node_MakeStruct_TFTDataTableParams@4).PickCount@-117 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@4).Table@-117 = Object(PkgImport(pkg=5,hash=6))
  Let[DataFilters@-117] (Local:K2Node_MakeStruct_TFTDataTableParams@4).DataFilters@-117 = Inst:Pick Params Data Filters@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue@4] Local:CallFunc_PickFromDataTable_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 RValue=CallFunc_PickFromDataTable_ReturnValue@4 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@4, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@4, 0, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Inst:EmblemAwarded@1 = Local:CallFunc_Array_Get_Item@4
  Let[Destination@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).Destination@-116 = 3
  Let[SlotIndex@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).SlotIndex@-116 = -1
  Let[FallbackPolicy@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).FallbackPolicy@-116 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).LootData@-116 = Object(PkgImport(pkg=2,hash=7))
  Let[TargetLocation@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).TargetLocation@-116 = Vec(0, 0, 0)
  Let[CopiesAvailable@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).CopiesAvailable@-116 = 1
  Let[GrantTags@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).GrantTags@-116 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-113, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).bHideFromLootTelemetry@-116 = False
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@4] Local:CallFunc_GrantContentToArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 RValue=CallFunc_GrantContentToArmy_ReturnValue@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Inst:EmblemAwarded@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4, Inst:Augment@1, Local:Temp_struct_Variable@4, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitContributionsGrantedByData_ReturnValue_2@4] Local:CallFunc_GetTraitContributionsGrantedByData_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 RValue=CallFunc_GetTraitContributionsGrantedByData_ReturnValue_2@4 skip=19 -> TFTTraitSubsystem.GetTraitContributionsGrantedByData(Inst:EmblemAwarded@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetTraitContributionsGrantedByData_ReturnValue_2@4, 0, Local:CallFunc_Array_Get_Item_5@4, <endparms>))
  LetObj: Inst:Trait@1 = (Local:CallFunc_Array_Get_Item_5@4).TraitData@-119
  ApplyBuffs(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentData_ReturnValue@4 = Context(Inst:Augment Actor@1 RValue=CallFunc_GetAugmentData_ReturnValue@4 skip=10 -> TFTAugment.GetAugmentData(<endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Local:CallFunc_GetAugmentData_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.WeStickTogether.Trait)}, Inst:Trait@1, 0, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentData_ReturnValue@4 = Context(Inst:Augment Actor@1 RValue=CallFunc_GetAugmentData_ReturnValue@4 skip=10 -> TFTAugment.GetAugmentData(<endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Local:CallFunc_GetAugmentData_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.WeStickTogether.Tooltip)}, Object(PkgImport(pkg=1,hash=4)), 1, <endparms>))
  popFlow
  pushFlow(15)
  pushFlow(3510)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTAugment@4 = DynamicCast(/Script/TFTAugment.TFTAugment) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTAugment@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@4)
  LetObj: Inst:Augment@1 = Local:K2Node_DynamicCast_AsTFTAugment@4
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@4
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment Actor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4
  goto 174
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-117] (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).TablePickStrategy@-117 = 0
  Let[PickCount@-117] (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).PickCount@-117 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).Table@-117 = Object(PkgImport(pkg=5,hash=6))
  Let[DataFilters@-117] (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).DataFilters@-117 = Inst:Pick Params Data Filters@1
  Let[ExcludeResults@-117] (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).ExcludeResults@-117 = Inst:OtherPlayerEmblems@1
  Let[CallFunc_PickFromDataTable_ReturnValue_2@4] Local:CallFunc_PickFromDataTable_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_PickFromDataTable_ReturnValue_2@4 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@4, Object(/Script/TFTItem.TFTItemData), <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_PickFromDataTable_ReturnValue_2@4, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue@4) goto 2005
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@4, 0, Local:CallFunc_Array_Get_Item_3@4, <endparms>))
  LetObj: Inst:EmblemAwarded@1 = Local:CallFunc_Array_Get_Item_3@4
  goto 2302
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Change@4
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject((Local:Temp_struct_Variable_2@4).Army@-120, Inst:Army@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4)
  ClearCurBuffs(<endparms>)
  ApplyBuffs(<endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_WeStickTogether(3265, <endparms>)
  return nop

### OnChange_82D5AC1143EE4242D975B28704AFBA71
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Change  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
- Logic:
  LetPersistent[K2Node_CustomEvent_Change@4] = LocalOut:Change@6
  ExecuteUbergraph_GA_WeStickTogether(3913, <endparms>)
  return nop

### OnRowEvaluation_267B0BDF4940422C2E7E1F95354AEC39
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DataTableContext  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTDataTableContext
  - ObjectProperty RowData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTData
  - ObjectProperty RowEvaluator  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTCustomDataTableFilterRowEvaluator
- Logic:
  LetPersistent[K2Node_CustomEvent_DataTableContext@4] = Local:DataTableContext@7
  LetPersistent[K2Node_CustomEvent_RowData@4] = Local:RowData@7
  LetPersistent[K2Node_CustomEvent_RowEvaluator@4] = Local:RowEvaluator@7
  ExecuteUbergraph_GA_WeStickTogether(1119, <endparms>)
  return nop
