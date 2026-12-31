# GA_Artifact_LightshieldCrest

- exports: 8, imports: 55
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_LightshieldCrest_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/Artifact_LightshieldCrest/GA_Artifact_LightshieldCrest_MainBuff)
  1  PkgImport(pkg=1,hash=1 -> /Item_Shared/Item/Artifact_LightshieldCrest/GE_Artifact_LightshieldCrest_MainBuff)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilityAsync_WaitGameplayTagAdded <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTCharacter <- /Script/TFTCharacter
 13  TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
 14  TFTAbilityTask_OnEquipItem <- /Script/TFTItem
 15  TFTAbilityTask_OnUnequipItem <- /Script/TFTItem
 16  TFTItem <- /Script/TFTItem
 17  TFTItemHolderComponent <- /Script/TFTItem
 18  TFTProjectile <- /Script/TFTProjectile
 19  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 20  OnItemEquipDelegate__DelegateSignature <- /Script/TFTItem
 21  OnItemUnequipDelegate__DelegateSignature <- /Script/TFTItem
 22  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 23  Default__Function <- /Script/CoreUObject
 24  IsValid <- KismetSystemLibrary <- /Script/Engine
 25  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 26  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 27  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 28  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 29  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 30  OnEquipItem <- TFTAbilityTask_OnEquipItem <- /Script/TFTItem
 31  OnUnequipItem <- TFTAbilityTask_OnUnequipItem <- /Script/TFTItem
 32  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 33  PkgImport(pkg=1,hash=2 -> /Item_Shared/Item/Artifact_LightshieldCrest/GE_Artifact_LightshieldCrest_MainBuff)
 34  PkgImport(pkg=1,hash=3 -> /Item_Shared/Item/Artifact_LightshieldCrest/GE_Artifact_LightshieldCrest_MainBuff)
 35  None
 36  None
 37  /Script/CoreUObject
 38  /Script/Engine
 39  /Script/GameplayAbilities
 40  /Script/GameplayTags
 41  /Script/GameplayTasks
 42  /Script/TFTAbility
 43  /Script/TFTCharacter
 44  /Script/TFTDamage
 45  /Script/TFTItem
 46  /Script/TFTProjectile
 47  /Script/TFTRound
 48  PointerToUberGraphFrame <- /Script/Engine
 49  TimerHandle <- /Script/Engine
 50  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 51  GameplayTag <- /Script/GameplayTags
 52  PkgImport(pkg=1,hash=4 -> /Item_Shared/Item/Artifact_LightshieldCrest/GE_Artifact_LightshieldCrest_MainBuff)
 53  Default__TFTGameplayAbility <- /Script/TFTAbility
 54  PkgImport(pkg=1,hash=5 -> /Item_Shared/Item/Artifact_LightshieldCrest/GE_Artifact_LightshieldCrest_MainBuff)

## Functions

### EquipLogic
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_LightshieldCrest(685, <endparms>)
  return nop

### ExecuteUbergraph_GA_Artifact_LightshieldCrest
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquipDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolder_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ItemHolder  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty CallFunc_OnEquipItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnEquipItem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_OnUnequipItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnUnequipItem
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:MainBuffHandle@1, -1, <endparms>)
  goto 850
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_ItemHolder_2@3
  EquipLogic(<endparms>)
  goto 850
  EquipLogic(<endparms>)
  goto 850
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 265
  BindDelegate(OnTrigger_E759CD57413F31DC6740D68CB7095195, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-20 skip=9 -> Inst:OnTrigger@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_OnUnequipItem_ReturnValue@3 = TFTAbilityTask_OnUnequipItem.OnUnequipItem(self, Inst:Item Object@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_OnUnequipItem_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 850
  BindDelegate(OnItemUnequip_4735968A47A0664EBC6CAEBE0A63973C, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnUnequipItem_ReturnValue@3 RValue=OnItemUnequip@-16 skip=9 -> Inst:OnItemUnequip@-16), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_OnUnequipItem_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 850
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ItemHolder@3
  goto 10
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTItem.TFTItem), <endparms>)
  LetObj: Inst:Item Object@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_OnEquipItem_ReturnValue@3 = TFTAbilityTask_OnEquipItem.OnEquipItem(self, Inst:Item Object@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_OnEquipItem_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 96
  BindDelegate(OnItemEquip_76999E8144DC9AEDB730D5907FF0D595, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnEquipItem_ReturnValue@3 RValue=OnItemEquip@-15 skip=9 -> Inst:OnItemEquip@-15), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_OnEquipItem_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 96
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Inst:ItemHolder@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 850
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=1)), 1, 1, <endparms>)
  Let[MainBuffHandle@1] Inst:MainBuffHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_LightshieldCrest(463, <endparms>)
  return nop

### OnItemEquip_76999E8144DC9AEDB730D5907FF0D595
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolder  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolder_2@3] = Local:ItemHolder@5
  ExecuteUbergraph_GA_Artifact_LightshieldCrest(39, <endparms>)
  return nop

### OnItemUnequip_4735968A47A0664EBC6CAEBE0A63973C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolder  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolder@3] = Local:ItemHolder@6
  ExecuteUbergraph_GA_Artifact_LightshieldCrest(439, <endparms>)
  return nop

### OnTrigger_E759CD57413F31DC6740D68CB7095195
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_LightshieldCrest(77, <endparms>)
  return nop
