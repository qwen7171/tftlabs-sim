# GA_AddArmyTagAtNumUnitsFielded

- exports: 8, imports: 78
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_AddArmyTagAtNumUnitsFielded_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllItemsInArmy)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilityLibrary <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTArmy <- /Script/TFTArmy
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTDataSubsystem <- /Script/TFTData
 17  TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 18  TFTItem <- /Script/TFTItem
 19  TFTItemData <- /Script/TFTItem
 20  TFTItemHolderComponent <- /Script/TFTItem
 21  TFTTargetLibrary <- /Script/TFTTarget
 22  TFTTargetRule <- /Script/TFTTarget
 23  TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 24  TFTTrait <- /Script/TFTTrait
 25  TFTTraitData <- /Script/TFTTrait
 26  TFTTraitSubsystem <- /Script/TFTTrait
 27  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 28  OnItemUnequipped__DelegateSignature <- /Script/TFTItem
 29  TFTWaitForTraitCountChangeDelegate__DelegateSignature <- /Script/TFTTrait
 30  Default__Function <- /Script/CoreUObject
 31  Array_Get <- KismetArrayLibrary <- /Script/Engine
 32  Array_Length <- KismetArrayLibrary <- /Script/Engine
 33  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 34  BooleanOR <- KismetMathLibrary <- /Script/Engine
 35  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 36  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 37  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 38  NotEqual_BoolBool <- KismetMathLibrary <- /Script/Engine
 39  IsValid <- KismetSystemLibrary <- /Script/Engine
 40  PrintString <- KismetSystemLibrary <- /Script/Engine
 41  AddLooseGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 42  RemoveLooseGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 43  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 44  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 45  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 46  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 47  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 48  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 49  WaitForItemMovedInArmy <- TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 50  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 51  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 52  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 53  WaitForTraitCountChange <- TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 54  GetTraitData <- TFTTrait <- /Script/TFTTrait
 55  DataGrantsTrait <- TFTTraitSubsystem <- /Script/TFTTrait
 56  Default__KismetArrayLibrary <- /Script/Engine
 57  /Script/CoreUObject
 58  /Script/Engine
 59  /Script/GameplayAbilities
 60  /Script/GameplayTags
 61  /Script/GameplayTasks
 62  /Script/TFTAbility
 63  /Script/TFTArmy
 64  /Script/TFTBase
 65  /Script/TFTData
 66  /Script/TFTItem
 67  /Script/TFTTarget
 68  /Script/TFTTrait
 69  None
 70  LinearColor <- /Script/CoreUObject
 71  PointerToUberGraphFrame <- /Script/Engine
 72  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 73  GameplayTag <- /Script/GameplayTags
 74  GameplayTagContainer <- /Script/GameplayTags
 75  TFTTraitCountChange <- /Script/TFTTrait
 76  Default__TFTGameplayAbility <- /Script/TFTAbility
 77  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllItemsInArmy)

## Functions

### ExecuteUbergraph_GA_AddArmyTagAtNumUnitsFielded
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipped__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitData
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitCountChange
  - ObjectProperty CallFunc_WaitForTraitCountChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitCountChange
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Change  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitCountChange
  - BoolProperty CallFunc_RemoveLooseGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AddLooseGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForTraitCountChangeDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForItemMovedInArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemMovedInArmy
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_DataGrantsTrait_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_BoolBool_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2042)
  computedGoto(Local:EntryPoint@2)
  KismetSystemLibrary.PrintString(self, "Removing", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ItemHolderComponent_2@2
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Temp_object_Variable@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Emblem)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@2)
  LetBool: Inst:HasEmblemThisIteration@1 = False
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 781
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(826)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetDataFromObject_ReturnValue@2 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:CallFunc_Array_Get_Item@2, Object(/Script/TFTItem.TFTItemData), <endparms>))
  LetBool: Local:CallFunc_DataGrantsTrait_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_DataGrantsTrait_ReturnValue@2 skip=28 -> TFTTraitSubsystem.DataGrantsTrait(Local:CallFunc_GetDataFromObject_ReturnValue@2, Inst:TraitData@1, <endparms>))
  popFlowIfNot(Local:CallFunc_DataGrantsTrait_ReturnValue@2)
  LetBool: Inst:HasAutoPassEmblem@1 = True
  LetBool: Inst:HasEmblemThisIteration@1 = True
  popFlow
  if not (Inst:HasEmblemThisIteration@1) goto 810
  UpdateTags(<endparms>)
  popFlow
  LetBool: Inst:HasAutoPassEmblem@1 = False
  goto 795
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 366
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ItemHolderComponent@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ItemActor@2
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_EquippedByItemRecipe@2
  goto 110
  pushFlow(1111)
  pushFlow(1359)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTTrait.TFTTrait), <endparms>)
  LetObj: Local:CallFunc_GetTraitData_ReturnValue@2 = Context(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 RValue=CallFunc_GetTraitData_ReturnValue@2 skip=10 -> TFTTrait.GetTraitData(<endparms>))
  LetObj: Inst:TraitData@1 = Local:CallFunc_GetTraitData_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  popFlow
  popFlowIfNot(Inst:AutoPassIfHasEmblem@1)
  LetObj: Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 = TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 110
  BindDelegate(OnItemEquipped_4505CF884393C188D8CC64AC0136C025, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=OnItemEquipped@-18 skip=9 -> Inst:OnItemEquipped@-18), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnItemUnequipped_4505CF884393C188D8CC64AC0136C025, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=OnItemUnequipped@-18 skip=9 -> Inst:OnItemUnequipped@-18), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 110
  LetObj: Local:CallFunc_WaitForTraitCountChange_ReturnValue@2 = TFTAbilityTask_WaitForTraitCountChange.WaitForTraitCountChange(self, Inst:Army@1, Inst:Trait@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTraitCountChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnChange_263CEEA7480838C208BBEEAF2C5C4E86, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@2 RValue=OnChange@-24 skip=9 -> Inst:OnChange@-24), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt((Local:Temp_struct_Variable@2).NewCount@-76, Inst:Threshold@1, <endparms>)
  LetBool: Inst:HasEnoughTrait@1 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2
  UpdateTags(<endparms>)
  popFlow
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject((Local:Temp_struct_Variable@2).TraitData@-76, Inst:TraitData@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2)
  goto 1534
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Inst:HasAutoPassEmblem@1, Inst:HasEnoughTrait@1, <endparms>)
  LetBool: Local:CallFunc_NotEqual_BoolBool_ReturnValue@2 = KismetMathLibrary.NotEqual_BoolBool(Inst:HasAppliedTag@1, Local:CallFunc_BooleanOR_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_BoolBool_ReturnValue@2)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Inst:HasAutoPassEmblem@1, Inst:HasEnoughTrait@1, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@2) goto 1947
  LetBool: Local:CallFunc_AddLooseGameplayTags_ReturnValue@2 = AbilitySystemBlueprintLibrary.AddLooseGameplayTags(Inst:Army@1, Inst:TagsToAdd@1, Inst:ShouldReplicate@1, <endparms>)
  LetBool: Inst:HasAppliedTag@1 = True
  KismetSystemLibrary.PrintString(self, "Adding", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  popFlow
  LetBool: Local:CallFunc_RemoveLooseGameplayTags_ReturnValue@2 = AbilitySystemBlueprintLibrary.RemoveLooseGameplayTags(Inst:Army@1, Inst:TagsToAdd@1, Inst:ShouldReplicate@1, <endparms>)
  LetBool: Inst:HasAppliedTag@1 = False
  goto 15
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Change@2
  goto 1615
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AddArmyTagAtNumUnitsFielded(962, <endparms>)
  return nop

### OnChange_263CEEA7480838C208BBEEAF2C5C4E86
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Change  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
- Logic:
  LetPersistent[K2Node_CustomEvent_Change@2] = LocalOut:Change@4
  ExecuteUbergraph_GA_AddArmyTagAtNumUnitsFielded(2010, <endparms>)
  return nop

### OnItemEquipped_4505CF884393C188D8CC64AC0136C025
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@2] = Local:ItemHolderComponent@5
  LetPersistent[K2Node_CustomEvent_ItemActor@2] = Local:ItemActor@5
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@2] = Local:EquippedByItemRecipe@5
  ExecuteUbergraph_GA_AddArmyTagAtNumUnitsFielded(900, <endparms>)
  return nop

### OnItemUnequipped_4505CF884393C188D8CC64AC0136C025
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent_2@2] = Local:ItemHolderComponent@6
  LetPersistent[K2Node_CustomEvent_Item@2] = Local:Item@6
  ExecuteUbergraph_GA_AddArmyTagAtNumUnitsFielded(91, <endparms>)
  return nop

### UpdateTags
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AddArmyTagAtNumUnitsFielded(1677, <endparms>)
  return nop
