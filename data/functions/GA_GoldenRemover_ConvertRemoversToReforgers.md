# GA_GoldenRemover_ConvertRemoversToReforgers

- exports: 6, imports: 82
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GoldenRemover_ConvertRemoversToReforgers_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/GE_GoldenRemover_Army)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=3,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllItemsInArmy)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  AbilitySystemComponent <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTActorSubsystem <- /Script/TFTActor
 17  TFTArmy <- /Script/TFTArmy
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTData <- /Script/TFTData
 20  TFTDataSubsystem <- /Script/TFTData
 21  TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 22  TFTItem <- /Script/TFTItem
 23  TFTItemData <- /Script/TFTItem
 24  TFTItemHolderComponent <- /Script/TFTItem
 25  TFTTargetLibrary <- /Script/TFTTarget
 26  TFTTargetRule <- /Script/TFTTarget
 27  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 28  OnItemUnequipped__DelegateSignature <- /Script/TFTItem
 29  Default__Function <- /Script/CoreUObject
 30  Array_Get <- KismetArrayLibrary <- /Script/Engine
 31  Array_Length <- KismetArrayLibrary <- /Script/Engine
 32  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 33  BooleanAND <- KismetMathLibrary <- /Script/Engine
 34  BooleanOR <- KismetMathLibrary <- /Script/Engine
 35  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 36  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 37  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 38  IsValid <- KismetSystemLibrary <- /Script/Engine
 39  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 40  GetAbilitySystemComponentFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 41  GetCurrentSourceObject <- GameplayAbility <- /Script/GameplayAbilities
 42  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 43  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 44  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 45  PushDataToActor <- TFTActorSubsystem <- /Script/TFTActor
 46  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 47  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 48  WaitForItemMovedInArmy <- TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 49  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 50  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 51  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 52  PkgImport(pkg=2,hash=2 -> /Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/GE_GoldenRemover_Army)
 53  PkgImport(pkg=2,hash=3 -> /Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/GE_GoldenRemover_Army)
 54  Default__KismetArrayLibrary <- /Script/Engine
 55  None
 56  None
 57  None
 58  None
 59  /Script/CoreUObject
 60  /Script/Engine
 61  /Script/GameplayAbilities
 62  /Script/GameplayTags
 63  /Script/GameplayTasks
 64  /Script/TFTAbility
 65  /Script/TFTActor
 66  /Script/TFTArmy
 67  /Script/TFTBase
 68  /Script/TFTData
 69  /Script/TFTItem
 70  /Script/TFTTarget
 71  None
 72  PointerToUberGraphFrame <- /Script/Engine
 73  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 74  GameplayAttribute <- /Script/GameplayAbilities
 75  GameplayTag <- /Script/GameplayTags
 76  PkgImport(pkg=2,hash=4 -> /Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/GE_GoldenRemover_Army)
 77  Default__TFTGameplayAbility <- /Script/TFTAbility
 78  PkgImport(pkg=1,hash=5 -> /Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover)
 79  PkgImport(pkg=4,hash=6 -> /Item_Shared/Item/Consumable_ItemRemover/GoldenItemRemover/DA_Consumable_GoldenItemRemover)
 80  PkgImport(pkg=0,hash=7 -> /Item_Shared/Item/Reforger/DA_Reforger)
 81  PkgImport(pkg=3,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllItemsInArmy)

## Functions

### ExecuteUbergraph_GA_GoldenRemover_ConvertRemoversToReforgers
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForItemMovedInArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemMovedInArmy
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipped__DelegateSignature
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty CallFunc_GetCurrentSourceObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1771)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(15)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetDataFromObject_ReturnValue_2@2 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:CallFunc_Array_Get_Item@2, Object(/Script/TFTData.TFTData), <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetDataFromObject_ReturnValue_2@2, Object(PkgImport(pkg=1,hash=5)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@2)[Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=<None>@0 skip=38 -> TFTActorSubsystem.PushDataToActor(Object(PkgImport(pkg=0,hash=7)), Local:K2Node_DynamicCast_AsTFTActor@2, Local:K2Node_MakeArray_Array@2, True, <endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  goto 84
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ItemHolderComponent@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ItemActor@2
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_EquippedByItemRecipe@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetDataFromObject_ReturnValue@2 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:Temp_object_Variable@2, Object(/Script/TFTItem.TFTItemData), <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetDataFromObject_ReturnValue@2, Object(PkgImport(pkg=1,hash=5)), <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetDataFromObject_ReturnValue@2, Object(PkgImport(pkg=4,hash=6)), <endparms>)
  LetObj: Local:CallFunc_GetCurrentSourceObject_ReturnValue@2 = GameplayAbility.GetCurrentSourceObject(<endparms>)
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.NotEqual_ObjectObject(Local:Temp_object_Variable@2, Local:CallFunc_GetCurrentSourceObject_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2, Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2, Local:CallFunc_BooleanAND_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_2@2)[Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=38 -> TFTActorSubsystem.PushDataToActor(Object(PkgImport(pkg=0,hash=7)), Local:Temp_object_Variable@2, Local:K2Node_MakeArray_Array_2@2, True, <endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:Temp_object_Variable@2, <endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@2 = GameplayAbility.GetAbilitySystemComponentFromActorInfo(<endparms>)
  Context(Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@2 RValue=<None>@0 skip=37 -> RemoveActiveGameplayEffectBySourceEffect(Object(PkgImport(pkg=2,hash=0)), Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2, -1, <endparms>))
  popFlow
  pushFlow(1521)
  pushFlow(1383)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=1)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  goto 676
  LetObj: Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 = TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnItemEquipped_2B11C31A4F48F9F6BE4B86B304DCEA84, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=OnItemEquipped@-22 skip=9 -> Inst:OnItemEquipped@-22), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnItemUnequipped_2B11C31A4F48F9F6BE4B86B304DCEA84, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=OnItemUnequipped@-22 skip=9 -> Inst:OnItemUnequipped@-22), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ItemHolderComponent_2@2
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GoldenRemover_ConvertRemoversToReforgers(1324, <endparms>)
  return nop

### OnItemEquipped_2B11C31A4F48F9F6BE4B86B304DCEA84
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@2] = Local:ItemHolderComponent@4
  LetPersistent[K2Node_CustomEvent_ItemActor@2] = Local:ItemActor@4
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@2] = Local:EquippedByItemRecipe@4
  ExecuteUbergraph_GA_GoldenRemover_ConvertRemoversToReforgers(727, <endparms>)
  return nop

### OnItemUnequipped_2B11C31A4F48F9F6BE4B86B304DCEA84
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent_2@2] = Local:ItemHolderComponent@5
  LetPersistent[K2Node_CustomEvent_Item@2] = Local:Item@5
  ExecuteUbergraph_GA_GoldenRemover_ConvertRemoversToReforgers(1751, <endparms>)
  return nop
