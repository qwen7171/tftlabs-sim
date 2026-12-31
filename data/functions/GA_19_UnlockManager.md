# GA_19_UnlockManager

- exports: 6, imports: 72
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_19_UnlockManager_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Armies/Abilities/GA_19_UnlockedChampionForcedInShopPurchased)
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Armies/Abilities/GE_19_UnlockedChampionForcedInShopPurchased)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  SubsystemBlueprintLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 11  TFTAbilitySubsystem <- /Script/TFTAbility
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTActorData <- /Script/TFTActor
 15  TFTActorSubsystem <- /Script/TFTActor
 16  TFTPlayerState <- /Script/TFTBase
 17  TFTPlayerSubsystem <- /Script/TFTBase
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTShopPlayerSubsystem <- /Script/TFTShop
 20  TFTTargetLibrary <- /Script/TFTTarget
 21  TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 22  TFTPostShopUnitGranted__DelegateSignature <- /Script/TFTShop
 23  TFTShopRerolled__DelegateSignature <- /Script/TFTShop
 24  ETFTPlayerValidType <- /Script/TFTActor
 25  Default__Function <- /Script/CoreUObject
 26  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 27  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 28  Array_Find <- KismetArrayLibrary <- /Script/Engine
 29  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 30  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 31  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 32  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 33  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 34  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 35  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 36  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 37  HasTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 38  GetGameplayTagsSafe <- TFTAbilitySubsystem <- /Script/TFTAbility
 39  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 40  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 41  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 42  AddSpecialUIOverlayTagToShopSlot <- TFTShopPlayerSubsystem <- /Script/TFTShop
 43  GetShopSlotCount <- TFTShopPlayerSubsystem <- /Script/TFTShop
 44  GetShopSubsystem <- TFTShopPlayerSubsystem <- /Script/TFTShop
 45  SetActorInShop <- TFTShopPlayerSubsystem <- /Script/TFTShop
 46  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 47  GetUnlockSubsystem <- TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 48  TryGetRecentUnlockedChampion <- TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 49  PkgImport(pkg=1,hash=2 -> /Set_19/Armies/Abilities/GE_19_UnlockedChampionForcedInShopPurchased)
 50  PkgImport(pkg=1,hash=3 -> /Set_19/Armies/Abilities/GE_19_UnlockedChampionForcedInShopPurchased)
 51  Default__KismetArrayLibrary <- /Script/Engine
 52  /Script/CoreUObject
 53  /Script/Engine
 54  /Script/GameplayAbilities
 55  /Script/GameplayTags
 56  /Script/TFTAbility
 57  /Script/TFTActor
 58  /Script/TFTBase
 59  /Script/TFTShop
 60  /Script/TFTTarget
 61  /Script/TFTUnlock
 62  None
 63  None
 64  PointerToUberGraphFrame <- /Script/Engine
 65  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 66  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 67  GameplayAttribute <- /Script/GameplayAbilities
 68  GameplayTag <- /Script/GameplayTags
 69  GameplayTagContainer <- /Script/GameplayTags
 70  PkgImport(pkg=1,hash=4 -> /Set_19/Armies/Abilities/GE_19_UnlockedChampionForcedInShopPurchased)
 71  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_19_UnlockManager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTShop.TFTPostShopUnitGranted__DelegateSignature
  - BoolProperty CallFunc_TryGetRecentUnlockedChampion_bWasFound  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_TryGetRecentUnlockedChampion_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_GetGameplayTagsSafe_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetUnlockSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTUnlockPlayerSubsystem
  - BoolProperty CallFunc_HasTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetShopSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - IntProperty CallFunc_GetShopSlotCount_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopRerolled__DelegateSignature
  - IntProperty K2Node_CustomEvent_SlotIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1554)
  computedGoto(Local:EntryPoint@2)
  pushFlow(242)
  LetObj: Local:CallFunc_TryGetRecentUnlockedChampion_ReturnValue@2 = Context(Inst:UnlockSubsystem@1 RValue=CallFunc_TryGetRecentUnlockedChampion_ReturnValue@2 skip=19 -> TFTUnlockPlayerSubsystem.TryGetRecentUnlockedChampion(Local:CallFunc_TryGetRecentUnlockedChampion_bWasFound@2, <endparms>))
  popFlowIfNot(Local:CallFunc_TryGetRecentUnlockedChampion_bWasFound@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetGameplayTagsSafe_ReturnValue@2] Local:CallFunc_GetGameplayTagsSafe_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetGameplayTagsSafe_ReturnValue@2 skip=19 -> TFTAbilitySubsystem.GetGameplayTagsSafe(Local:CallFunc_TryGetRecentUnlockedChampion_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_HasTag_ReturnValue@2 = BlueprintGameplayTagLibrary.HasTag(Local:CallFunc_GetGameplayTagsSafe_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.SkipShopUnlock)}, False, <endparms>)
  if not (Local:CallFunc_HasTag_ReturnValue@2) goto 364
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Inst:MaxSlotIndex@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@2)
  goto 15
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@2] Local:CallFunc_Subtract_IntInt_ReturnValue_2@2 = KismetMathLibrary.Subtract_IntInt(Inst:MaxSlotIndex@1, Local:Temp_int_Variable@2, <endparms>)
  Context(Inst:ShopSubsystem@1 RValue=<None>@0 skip=28 -> TFTShopPlayerSubsystem.SetActorInShop(Local:CallFunc_Subtract_IntInt_ReturnValue_2@2, Local:CallFunc_TryGetRecentUnlockedChampion_ReturnValue@2, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@2] Local:CallFunc_Subtract_IntInt_ReturnValue_2@2 = KismetMathLibrary.Subtract_IntInt(Inst:MaxSlotIndex@1, Local:Temp_int_Variable@2, <endparms>)
  Let[CallFunc_Array_AddUnique_ReturnValue@2] Local:CallFunc_Array_AddUnique_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:ShopSlotsWithForcedActorsInIt@1, Local:CallFunc_Subtract_IntInt_ReturnValue_2@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@2] Local:CallFunc_Subtract_IntInt_ReturnValue_2@2 = KismetMathLibrary.Subtract_IntInt(Inst:MaxSlotIndex@1, Local:Temp_int_Variable@2, <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=53 -> TFTShopPlayerSubsystem.AddSpecialUIOverlayTagToShopSlot(Local:CallFunc_Subtract_IntInt_ReturnValue_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(UI.ShopSlotOverlay.FirstUnlock)}, 2, 1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue@2 skip=21 -> TFTActorSubsystem.GetPlayerFromObject(self, Local:CallFunc_GetPlayerFromObject_Valid@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 863
  popFlow
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@2
  pushFlow(1048)
  LetObj: Local:CallFunc_GetUnlockSubsystem_ReturnValue@2 = TFTUnlockPlayerSubsystem.GetUnlockSubsystem(Inst:Player@1, <endparms>)
  LetObj: Inst:UnlockSubsystem@1 = Local:CallFunc_GetUnlockSubsystem_ReturnValue@2
  LetObj: Local:CallFunc_GetShopSubsystem_ReturnValue@2 = TFTShopPlayerSubsystem.GetShopSubsystem(Inst:Player@1, <endparms>)
  LetObj: Inst:ShopSubsystem@1 = Local:CallFunc_GetShopSubsystem_ReturnValue@2
  BindDelegate(OnShopRerolled, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Inst:ShopSubsystem@1 RValue=OnShopRerolled@-20 skip=9 -> Inst:OnShopRerolled@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  popFlow
  BindDelegate(PostShopUnitGranted, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Inst:ShopSubsystem@1 RValue=OnPostShopUnitGranted@-20 skip=9 -> Inst:OnPostShopUnitGranted@-20), Local:K2Node_CreateDelegate_OutputDelegate@2)
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ShopSlotsWithForcedActorsInIt@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetShopSlotCount_ReturnValue@2] Local:CallFunc_GetShopSlotCount_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetShopSlotCount_ReturnValue@2 skip=10 -> TFTShopPlayerSubsystem.GetShopSlotCount(<endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_GetShopSlotCount_ReturnValue@2, 1, <endparms>)
  Let[MaxSlotIndex@1] Inst:MaxSlotIndex@1 = Local:CallFunc_Subtract_IntInt_ReturnValue@2
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 0
  goto 311
  Let[CallFunc_Array_Find_ReturnValue@2] Local:CallFunc_Array_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Find(Inst:ShopSlotsWithForcedActorsInIt@1, Local:K2Node_CustomEvent_SlotIndex@2, <endparms>))
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@2 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue@2, -1, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_IntInt_ReturnValue@2)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_CustomEvent_Actor@2, Local:K2Node_CustomEvent_Actor@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=1,hash=1)), 1, 1, <endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_19_UnlockManager(734, <endparms>)
  return nop

### OnShopRerolled
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated@2] = Local:bPlayerInitiated@4
  LetPersistent[K2Node_CustomEvent_RerollPrice@2] = Local:RerollPrice@4
  LetPersistent[K2Node_CustomEvent_Currency@2] = Local:Currency@4
  ExecuteUbergraph_GA_19_UnlockManager(1113, <endparms>)
  return nop

### PostShopUnitGranted
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotIndex@2] = Local:SlotIndex@5
  LetPersistent[K2Node_CustomEvent_ActorData@2] = Local:ActorData@5
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@5
  ExecuteUbergraph_GA_19_UnlockManager(1339, <endparms>)
  return nop
