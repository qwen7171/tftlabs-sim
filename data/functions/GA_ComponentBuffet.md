# GA_ComponentBuffet

- exports: 6, imports: 43
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ComponentBuffet_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetSystemLibrary <- /Script/Engine
  5  GameplayAbility <- /Script/GameplayAbilities
  6  BlueprintGameplayTagLibrary <- /Script/GameplayTags
  7  GameplayTask <- /Script/GameplayTasks
  8  TFTGameplayAbility <- /Script/TFTAbility
  9  TFTArmy <- /Script/TFTArmy
 10  TFTAugment <- /Script/TFTAugment
 11  TFTPlayerState <- /Script/TFTBase
 12  TFTData <- /Script/TFTData
 13  TFTItemData <- /Script/TFTItem
 14  TFTItemTagDataTableFilter <- /Script/TFTItem
 15  TFTAbilityTask_WaitForLootGranted <- /Script/TFTLoot
 16  TFTLootGrantedDelegate__DelegateSignature <- /Script/TFTLoot
 17  Default__Function <- /Script/CoreUObject
 18  IsValid <- KismetSystemLibrary <- /Script/Engine
 19  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 20  HasTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 21  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 22  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 23  SetOverrideReward <- TFTAbilityTask_WaitForLootGranted <- /Script/TFTLoot
 24  WaitForLootGranted <- TFTAbilityTask_WaitForLootGranted <- /Script/TFTLoot
 25  None
 26  /Script/CoreUObject
 27  /Script/Engine
 28  /Script/GameplayAbilities
 29  /Script/GameplayTags
 30  /Script/GameplayTasks
 31  /Script/TFTAbility
 32  /Script/TFTArmy
 33  /Script/TFTAugment
 34  /Script/TFTBase
 35  /Script/TFTData
 36  /Script/TFTItem
 37  /Script/TFTLoot
 38  PointerToUberGraphFrame <- /Script/Engine
 39  GameplayTag <- /Script/GameplayTags
 40  PkgImport(pkg=0,hash=0 -> /Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent)
 41  Default__TFTGameplayAbility <- /Script/TFTAbility
 42  Default__TFTItemTagDataTableFilter <- /Script/TFTItem

## Functions

### ExecuteUbergraph_GA_ComponentBuffet
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_PendingReward  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootGrantedDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForLootGranted_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTAbilityTask_WaitForLootGranted
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(488)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_PendingReward@2
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@2 = DynamicCast(/Script/TFTItem.TFTItemData) Local:Temp_object_Variable@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetBool: Local:CallFunc_HasTag_ReturnValue@2 = BlueprintGameplayTagLibrary.HasTag(Context(Local:K2Node_DynamicCast_AsTFTItem_Data@2 RValue=ItemTags@-14 skip=9 -> Inst:ItemTags@-14), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Component)}, False, <endparms>)
  popFlowIfNot(Local:CallFunc_HasTag_ReturnValue@2)
  Context(Inst:Async Task@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_WaitForLootGranted.SetOverrideReward(Object(PkgImport(pkg=0,hash=0)), <endparms>))
  popFlow
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  popFlow
  pushFlow(299)
  goto 240
  LetObj: Local:CallFunc_WaitForLootGranted_ReturnValue@2 = TFTAbilityTask_WaitForLootGranted.WaitForLootGranted(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForLootGranted_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 468
  BindDelegate(OnLootGranted_77207E0847F3134C2F9CA2B154540899, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForLootGranted_ReturnValue@2 RValue=OnLootGranted@-16 skip=9 -> Inst:OnLootGranted@-16), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForLootGranted_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:Async Task@1 = Local:CallFunc_WaitForLootGranted_ReturnValue@2
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ComponentBuffet(289, <endparms>)
  return nop

### OnLootGranted_77207E0847F3134C2F9CA2B154540899
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty PendingReward  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTData
- Logic:
  LetPersistent[K2Node_CustomEvent_PendingReward@2] = Local:PendingReward@4
  ExecuteUbergraph_GA_ComponentBuffet(15, <endparms>)
  return nop
