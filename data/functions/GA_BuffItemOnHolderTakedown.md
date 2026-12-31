# GA_BuffItemOnHolderTakedown

- exports: 8, imports: 89
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BuffItemOnHolderTakedown_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=5,hash=0 -> /Item_Shared/Augment/DeadlierBlades/GE_DeadlierBlades_ItemBuff)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  ActorComponent <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTGameplayEffect <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTActorSubsystem <- /Script/TFTActor
 18  TFTArmy <- /Script/TFTArmy
 19  TFTArmyFunctionLibrary <- /Script/TFTArmy
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTChampionSubsystem <- /Script/TFTChampion
 22  TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 23  TFTData <- /Script/TFTData
 24  TFTAbilityTask_OnEquipItem <- /Script/TFTItem
 25  TFTAbilityTask_OnUnequipItem <- /Script/TFTItem
 26  TFTItem <- /Script/TFTItem
 27  TFTItemData <- /Script/TFTItem
 28  TFTItemHolderComponent <- /Script/TFTItem
 29  TFTItemSubsystem <- /Script/TFTItem
 30  TFTTargetLibrary <- /Script/TFTTarget
 31  TFTEnemyTakedownDelegate__DelegateSignature <- /Script/TFTDamage
 32  OnItemEquipDelegate__DelegateSignature <- /Script/TFTItem
 33  OnItemUnequipDelegate__DelegateSignature <- /Script/TFTItem
 34  Default__Function <- /Script/CoreUObject
 35  GetOwner <- ActorComponent <- /Script/Engine
 36  Array_Get <- KismetArrayLibrary <- /Script/Engine
 37  Array_Length <- KismetArrayLibrary <- /Script/Engine
 38  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 39  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 40  IsValid <- KismetSystemLibrary <- /Script/Engine
 41  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 42  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 43  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 44  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 45  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 46  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 47  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 48  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 49  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 50  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 51  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
 52  WaitForTakedown <- TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 53  OnEquipItem <- TFTAbilityTask_OnEquipItem <- /Script/TFTItem
 54  OnUnequipItem <- TFTAbilityTask_OnUnequipItem <- /Script/TFTItem
 55  SetDynamicTooltipData <- TFTItemSubsystem <- /Script/TFTItem
 56  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 57  PkgImport(pkg=5,hash=1 -> /Item_Shared/Augment/DeadlierBlades/GE_DeadlierBlades_ItemBuff)
 58  Default__KismetArrayLibrary <- /Script/Engine
 59  None
 60  None
 61  None
 62  None
 63  None
 64  None
 65  /Script/CoreUObject
 66  /Script/Engine
 67  /Script/GameplayAbilities
 68  /Script/GameplayTags
 69  /Script/GameplayTasks
 70  /Script/TFTAbility
 71  /Script/TFTActor
 72  /Script/TFTArmy
 73  /Script/TFTBase
 74  /Script/TFTChampion
 75  /Script/TFTDamage
 76  /Script/TFTData
 77  /Script/TFTItem
 78  /Script/TFTTarget
 79  PointerToUberGraphFrame <- /Script/Engine
 80  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 81  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 82  GameplayTag <- /Script/GameplayTags
 83  Default__TFTGameplayAbility <- /Script/TFTAbility
 84  PkgImport(pkg=3,hash=2 -> /Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades_StackTooltip)
 85  PkgImport(pkg=1,hash=3 -> /Item_Shared/Item/Deathblade/Base/DA_Deathblade)
 86  PkgImport(pkg=2,hash=4 -> /Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant)
 87  PkgImport(pkg=0,hash=5 -> /Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap)
 88  PkgImport(pkg=4,hash=6 -> /Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant)

## Functions

### ExecuteUbergraph_GA_BuffItemOnHolderTakedown
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyTakedownDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquipDelegate__DelegateSignature
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_CustomEvent_ItemHolder_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ItemHolder  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_WaitForTakedown_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakedown
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_OnEquipItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnEquipItem
  - ObjectProperty CallFunc_OnUnequipItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnUnequipItem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  pushFlow(1820)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_IsChampionGameplay_ReturnValue@2 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Local:Temp_object_Variable_2@2, <endparms>))
  popFlowIfNot(Local:CallFunc_IsChampionGameplay_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  SetMap(Local:K2Node_MakeMap_Map@2, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, 0f]
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Item@1, Inst:Item@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Item@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Inst:BuffToGrantOnTakeDown@1, Local:K2Node_MakeMap_Map@2, 1, 1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ItemHolder_2@2
  LetObj: Local:CallFunc_GetOwner_ReturnValue_2@2 = Context(Local:Temp_object_Variable_3@2 RValue=CallFunc_GetOwner_ReturnValue_2@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue_2@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwner_ReturnValue_2@2, Object(/Script/TFTActor.TFTActor), <endparms>)
  LetObj: Inst:Item Holder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue_2@2
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TakedownTask@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Item@1, Inst:Item Holder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Inst:UnitStatBuff@1, 1, 1, <endparms>)
  Let[UnitBuffGEs@1] Inst:UnitBuffGEs@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2
  LetObj: Local:CallFunc_WaitForTakedown_ReturnValue@2 = TFTAbilityTask_WaitForTakedown.WaitForTakedown(self, 10f, Inst:Item Holder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakedown_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 804
  BindDelegate(OnTakedown_5ECA62CC4EEC12216EC9C0815190A93B, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=OnTakedown@-23 skip=9 -> Inst:OnTakedown@-23), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:TakedownTask@1 = Local:CallFunc_WaitForTakedown_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Context(Inst:Item@1 RValue=ItemHolder@-27 skip=9 -> Inst:ItemHolder@-27) RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwner_ReturnValue@2, Object(/Script/TFTActor.TFTActor), <endparms>)
  LetObj: Inst:Item Holder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  SetTooltipForGivenItem(Inst:Item@1, <endparms>)
  pushFlow(1139)
  LetObj: Local:CallFunc_OnEquipItem_ReturnValue@2 = TFTAbilityTask_OnEquipItem.OnEquipItem(self, Inst:Item@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_OnEquipItem_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnItemEquip_90A671DE448ADC3CF778E293DA80D0F5, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnEquipItem_ReturnValue@2 RValue=OnItemEquip@-25 skip=9 -> Inst:OnItemEquip@-25), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_OnEquipItem_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_OnUnequipItem_ReturnValue@2 = TFTAbilityTask_OnUnequipItem.OnUnequipItem(self, Inst:Item@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_OnUnequipItem_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnItemUnequip_23B87B0B4B1E3A53E063E7AB894DAB21, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnUnequipItem_ReturnValue@2 RValue=OnItemUnequip@-26 skip=9 -> Inst:OnItemUnequip@-26), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_OnUnequipItem_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_ItemHolder@2
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TakedownTask@1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:UnitBuffGEs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1664)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:UnitBuffGEs@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@2, 1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 1389
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue_3@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTItem.TFTItem), <endparms>)
  LetObj: Inst:Item@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue_3@2
  goto 824
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BuffItemOnHolderTakedown(1738, <endparms>)
  return nop

### OnItemEquip_90A671DE448ADC3CF778E293DA80D0F5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolder  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolder_2@2] = Local:ItemHolder@4
  ExecuteUbergraph_GA_BuffItemOnHolderTakedown(364, <endparms>)
  return nop

### OnItemUnequip_23B87B0B4B1E3A53E063E7AB894DAB21
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolder  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolder@2] = Local:ItemHolder@5
  ExecuteUbergraph_GA_BuffItemOnHolderTakedown(1305, <endparms>)
  return nop

### OnTakedown_5ECA62CC4EEC12216EC9C0815190A93B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@2] = Local:DeadActor@6
  LetPersistent[K2Node_CustomEvent_Killer@2] = Local:Killer@6
  ExecuteUbergraph_GA_BuffItemOnHolderTakedown(15, <endparms>)
  return nop

### SetTooltipForGivenItem
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - StructProperty GameplayTagKey  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTag
  - ObjectProperty ItemDataAsset  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7, <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=<None>@0 skip=48 -> TFTItemSubsystem.SetDynamicTooltipData(Local:CallFunc_GetArmyForActor_ReturnValue@7, Local:ItemActor@7, Inst:TooltipKeyTag@1, Inst:TooltipDataObject@1, 1, <endparms>))
  return nop
