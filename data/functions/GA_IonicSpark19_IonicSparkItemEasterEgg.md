# GA_IonicSpark19_IonicSparkItemEasterEgg

- exports: 13, imports: 90
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_IonicSpark19_IonicSparkItemEasterEgg_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_IonicSparkItemEasterEgg_Trait)
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_IonicSparkItemEasterEgg_Unit)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmySubsystem <- /Script/TFTArmy
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 20  TFTItem <- /Script/TFTItem
 21  TFTItemHolderComponent <- /Script/TFTItem
 22  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 23  TFTRemoveIfNotHasSpecificItemsTargetRule <- /Script/TFTTarget
 24  TFTTargetLibrary <- /Script/TFTTarget
 25  TFTTargetRule <- /Script/TFTTarget
 26  TFTTargetSubsystem <- /Script/TFTTarget
 27  TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 28  TFTTrait <- /Script/TFTTrait
 29  TFTTraitSubsystem <- /Script/TFTTrait
 30  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 31  OnItemUnequipped__DelegateSignature <- /Script/TFTItem
 32  TFTWaitForTraitCountChangeDelegate__DelegateSignature <- /Script/TFTTrait
 33  Default__Function <- /Script/CoreUObject
 34  Array_Get <- KismetArrayLibrary <- /Script/Engine
 35  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 36  IsValid <- KismetSystemLibrary <- /Script/Engine
 37  IsActiveGameplayEffectHandleValid <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 38  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 39  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 40  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 41  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 42  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 43  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 44  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 45  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 46  WaitForItemMovedInArmy <- TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 47  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 48  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 49  EvaluateTargets <- TFTTargetLibrary <- /Script/TFTTarget
 50  GetNumTargets <- TFTTargetLibrary <- /Script/TFTTarget
 51  RegisterTargetEffectWithSpec <- TFTTargetLibrary <- /Script/TFTTarget
 52  IsTargetEffectHandleValid <- TFTTargetSubsystem <- /Script/TFTTarget
 53  RemoveTargetEffectByHandle <- TFTTargetSubsystem <- /Script/TFTTarget
 54  WaitForTraitCountChange <- TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 55  GetTraitCountAndLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 56  PkgImport(pkg=0,hash=2 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_IonicSparkItemEasterEgg_Trait)
 57  PkgImport(pkg=1,hash=3 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_IonicSparkItemEasterEgg_Unit)
 58  Default__KismetArrayLibrary <- /Script/Engine
 59  None
 60  None
 61  /Script/CoreUObject
 62  /Script/Engine
 63  /Script/GameplayAbilities
 64  /Script/GameplayTags
 65  /Script/GameplayTasks
 66  /Script/TFTAbility
 67  /Script/TFTActor
 68  /Script/TFTArmy
 69  /Script/TFTBase
 70  /Script/TFTItem
 71  /Script/TFTTarget
 72  /Script/TFTTrait
 73  None
 74  None
 75  None
 76  PointerToUberGraphFrame <- /Script/Engine
 77  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 78  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 79  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 80  GameplayTag <- /Script/GameplayTags
 81  TFTTargetEffectHandle <- /Script/TFTTarget
 82  TFTTraitCountChange <- /Script/TFTTrait
 83  Default__TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 84  PkgImport(pkg=1,hash=4 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_IonicSparkItemEasterEgg_Unit)
 85  Default__TFTGameplayAbility <- /Script/TFTAbility
 86  PkgImport(pkg=2,hash=5 -> /Item_Shared/Item/IonicSpark/Base/DA_IonicSpark)
 87  PkgImport(pkg=3,hash=6 -> /Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant)
 88  Default__TFTRemoveIfNotHasSpecificItemsTargetRule <- /Script/TFTTarget
 89  PkgImport(pkg=4,hash=7 -> /Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19)

## Functions

### AddEasterEggBuffs
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_IonicSparkItemEasterEgg(1698, <endparms>)
  return nop

### ExecuteUbergraph_GA_IonicSpark19_IonicSparkItemEasterEgg
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitCountChange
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
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_CustomEvent_Change  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitCountChange
  - ObjectProperty CallFunc_WaitForItemMovedInArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemMovedInArmy
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTTrait  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_MeetsEasterEggCondition_MeetsCondition  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForTraitCountChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitCountChange
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_PossibleToTriggerEasterEgg_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForTraitCountChangeDelegate__DelegateSignature
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RegisterTargetEffectWithSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - BoolProperty CallFunc_IsTargetEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1703)
  computedGoto(Local:EntryPoint@3)
  AddEasterEggBuffs(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ItemHolderComponent_2@3
  LetBool: Local:CallFunc_PossibleToTriggerEasterEgg_ReturnValue@3 = PossibleToTriggerEasterEgg(<endparms>)
  if not (Local:CallFunc_PossibleToTriggerEasterEgg_ReturnValue@3) goto 129
  MeetsEasterEggCondition(Local:CallFunc_MeetsEasterEggCondition_MeetsCondition@3, <endparms>)
  if not (Local:CallFunc_MeetsEasterEggCondition_MeetsCondition@3) goto 144
  goto 15
  RemoveEasterEggBuffs(<endparms>)
  popFlow
  RemoveEasterEggBuffs(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ItemHolderComponent@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_ItemActor@3
  LetBool: Local:Temp_bool_Variable@3 = Local:K2Node_CustomEvent_EquippedByItemRecipe@3
  goto 49
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Change@3
  goto 49
  LetObj: Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 = TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnItemEquipped_10CE0BDB4AF7F84ADF0122A9F72F341D, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=OnItemEquipped@-20 skip=9 -> Inst:OnItemEquipped@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnItemUnequipped_10CE0BDB4AF7F84ADF0122A9F72F341D, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=OnItemUnequipped@-20 skip=9 -> Inst:OnItemUnequipped@-20), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTTrait@3 = DynamicCast(/Script/TFTTrait.TFTTrait) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTTrait@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 = TFTAbilityTask_WaitForTraitCountChange.WaitForTraitCountChange(self, NoObject, Local:K2Node_DynamicCast_AsTFTTrait@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 49
  BindDelegate(OnChange_68DEA5844A12F9243C0F37899F1507F7, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 RValue=OnChange@-28 skip=9 -> Inst:OnChange@-28), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 49
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[TraitGEHandle@1] Inst:TraitGEHandle@1 = Local:CallFunc_Array_Get_Item@3
  popFlow
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@3 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Inst:TraitGEHandle@1, <endparms>)
  if not (Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@3) goto 753
  popFlow
  pushFlow(1012)
  goto 958
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsTargetEffectHandleValid_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_IsTargetEffectHandleValid_ReturnValue@3 skip=19 -> TFTTargetSubsystem.IsTargetEffectHandleValid(Inst:TargetEffectHandle@1, <endparms>))
  if not (Local:CallFunc_IsTargetEffectHandleValid_ReturnValue@3) goto 1108
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=1,hash=1)), 1f, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  Let[CallFunc_RegisterTargetEffectWithSpec_ReturnValue@3] Local:CallFunc_RegisterTargetEffectWithSpec_ReturnValue@3 = TFTTargetLibrary.RegisterTargetEffectWithSpec(Inst:Army@1, Local:K2Node_DynamicCast_AsTFTActor@3, Inst:GetAllIonicSparkUnitsWithSparkRules@1, Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, self, <endparms>)
  Let[TargetEffectHandle@1] Inst:TargetEffectHandle@1 = Local:CallFunc_RegisterTargetEffectWithSpec_ReturnValue@3
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GetActorArmy_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetActorArmy(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetActorArmy_ReturnValue@3
  pushFlow(253)
  goto 483
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:TraitGEHandle@1, -1, <endparms>))
  Let[TraitGEHandle@1] Inst:TraitGEHandle@1 = Struct(/Script/GameplayAbilities.ActiveGameplayEffectHandle, size=8){-1, False}
  popFlow
  pushFlow(1583)
  goto 1458
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:TargetEffectHandle@1, <endparms>))
  Let[TargetEffectHandle@1] Inst:TargetEffectHandle@1 = Struct(/Script/TFTTarget.TFTTargetEffectHandle, size=4){nop}
  popFlow
  goto 1328
  goto 1573
  goto 1002
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_IonicSparkItemEasterEgg(1688, <endparms>)
  return nop

### MeetsEasterEggCondition
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty MeetsCondition  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty NumBoardActors  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ArrayProperty BoardActors  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty LoopActor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTActor.TFTActor
  - IntProperty UnitsWithoutSpark  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_EvaluateTargets_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetNumTargets_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[NumBoardActors@5] Local:NumBoardActors@5 = 0
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, <endparms>)
  Let[CallFunc_EvaluateTargets_ReturnValue@5] Local:CallFunc_EvaluateTargets_ReturnValue@5 = TFTTargetLibrary.EvaluateTargets(Local:CallFunc_CreateTargetData_ReturnValue@5, Inst:GetAllIonicSparkUnitsWithSparkRules@1, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue@5] Local:CallFunc_GetNumTargets_ReturnValue@5 = TFTTargetLibrary.GetNumTargets(Local:CallFunc_EvaluateTargets_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetNumTargets_ReturnValue@5, Inst:NumUnitsWithSparkToTrigger@1, <endparms>)
  LetBool: LocalOut:MeetsCondition@5 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5
  return nop

### OnChange_68DEA5844A12F9243C0F37899F1507F7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Change  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
- Logic:
  LetPersistent[K2Node_CustomEvent_Change@3] = LocalOut:Change@6
  ExecuteUbergraph_GA_IonicSpark19_IonicSparkItemEasterEgg(221, <endparms>)
  return nop

### OnItemEquipped_10CE0BDB4AF7F84ADF0122A9F72F341D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@3] = Local:ItemHolderComponent@7
  LetPersistent[K2Node_CustomEvent_ItemActor@3] = Local:ItemActor@7
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@3] = Local:EquippedByItemRecipe@7
  ExecuteUbergraph_GA_IonicSpark19_IonicSparkItemEasterEgg(159, <endparms>)
  return nop

### OnItemUnequipped_10CE0BDB4AF7F84ADF0122A9F72F341D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent_2@3] = Local:ItemHolderComponent@8
  LetPersistent[K2Node_CustomEvent_Item@3] = Local:Item@8
  ExecuteUbergraph_GA_IonicSpark19_IonicSparkItemEasterEgg(30, <endparms>)
  return nop

### PossibleToTriggerEasterEgg
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutCount  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutLevel  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=<None>@0 skip=46 -> TFTTraitSubsystem.GetTraitCountAndLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=4,hash=7)), Local:CallFunc_GetTraitCountAndLevelForArmy_OutCount@9, Local:CallFunc_GetTraitCountAndLevelForArmy_OutLevel@9, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@9 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetTraitCountAndLevelForArmy_OutCount@9, Inst:NumUnitsWithSparkToTrigger@1, <endparms>)
  LetBool: LocalOut:ReturnValue@9 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@9
  return LocalOut:ReturnValue@9

### RemoveEasterEggBuffs
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_IonicSparkItemEasterEgg(1693, <endparms>)
  return nop
