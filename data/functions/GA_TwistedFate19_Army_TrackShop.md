# GA_TwistedFate19_Army_TrackShop

- exports: 8, imports: 64
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TwistedFate19_Army_TrackShop_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Twisted_Fate/BP_TwistedFate19_ShopSlotsGetter)
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Twisted_Fate/BP_TwistedFate19_ShopSlotsGetter)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  SubsystemBlueprintLibrary <- /Script/Engine
 11  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActorData <- /Script/TFTActor
 16  TFTActorSubsystem <- /Script/TFTActor
 17  TFTPlayerState <- /Script/TFTBase
 18  TFTPlayerSubsystem <- /Script/TFTBase
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTRoundSubsystem <- /Script/TFTRound
 21  TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 22  TFTAbilityTask_WaitForShopSlotChanged <- /Script/TFTShop
 23  TFTShopPlayerSubsystem <- /Script/TFTShop
 24  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 25  TFTAbilityTaskShopRerolled__DelegateSignature <- /Script/TFTShop
 26  TFTShopSlotChanged__DelegateSignature <- /Script/TFTShop
 27  ETFTPlayerValidType <- /Script/TFTActor
 28  Default__Function <- /Script/CoreUObject
 29  Array_Set <- KismetArrayLibrary <- /Script/Engine
 30  BooleanAND <- KismetMathLibrary <- /Script/Engine
 31  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 32  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 33  IsValid <- KismetSystemLibrary <- /Script/Engine
 34  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 35  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 36  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 38  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 39  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 40  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 41  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 42  GetCurrentRoundIndex <- TFTRoundSubsystem <- /Script/TFTRound
 43  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 44  WaitForShopRerolled <- TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 45  WaitForShopSlotChanged <- TFTAbilityTask_WaitForShopSlotChanged <- /Script/TFTShop
 46  GetAllActorDataFromShop <- TFTShopPlayerSubsystem <- /Script/TFTShop
 47  Default__KismetArrayLibrary <- /Script/Engine
 48  /Script/CoreUObject
 49  /Script/Engine
 50  /Script/GameplayAbilities
 51  /Script/GameplayTags
 52  /Script/GameplayTasks
 53  /Script/TFTAbility
 54  /Script/TFTActor
 55  /Script/TFTBase
 56  /Script/TFTRound
 57  /Script/TFTShop
 58  None
 59  PointerToUberGraphFrame <- /Script/Engine
 60  GameplayAttribute <- /Script/GameplayAbilities
 61  GameplayEventData <- /Script/GameplayAbilities
 62  GameplayTag <- /Script/GameplayTags
 63  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### EventReceived_D115D07742BF44E56F0733B3915C5F05
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_TwistedFate19_Army_TrackShop(290, <endparms>)
  return nop

### ExecuteUbergraph_GA_TwistedFate19_Army_TrackShop
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - IntProperty K2Node_CustomEvent_SlotIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopSlotChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsBP_Twisted_Fate_19_Shop_Slots_Getter  PropertyFlags=0x0 [None] PkgImport(pkg=0,hash=0)
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentRoundIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentRoundIndex_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ArrayProperty CallFunc_GetAllActorDataFromShop_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForShopRerolled_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForShopRerolled
  - ObjectProperty CallFunc_WaitForShopSlotChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForShopSlotChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ArrayProperty CallFunc_GetAllActorDataFromShop_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
- Logic:
  computedGoto(Local:EntryPoint@3)
  if not (Local:Temp_bool_Variable@3) goto 2210
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentRoundIndex_ReturnValue@3] Local:CallFunc_GetCurrentRoundIndex_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetCurrentRoundIndex_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentRoundIndex(<endparms>))
  Let[ManualRerollRoundIndex@1] Inst:ManualRerollRoundIndex@1 = Local:CallFunc_GetCurrentRoundIndex_ReturnValue@3
  goto 2210
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_SlotIndex@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_ActorData@3
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:Temp_object_Variable@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 2210
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=38 -> KismetArrayLibrary.Array_Set(Inst:ShopSnapshot@1, Local:Temp_int_Variable@3, Local:Temp_object_Variable@3, True, <endparms>))
  goto 2210
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Payload@3
  Let[@0] Local:K2Node_DynamicCast_AsBP_Twisted_Fate_19_Shop_Slots_Getter@3 = DynamicCast(PkgImport(pkg=0,hash=0)) (Local:Temp_struct_Variable@3).OptionalObject@-62
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsBP_Twisted_Fate_19_Shop_Slots_Getter@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 2210
  Let[ShopActors@-2] Context(Local:K2Node_DynamicCast_AsBP_Twisted_Fate_19_Shop_Slots_Getter@3 RValue=ShopActors@-2 skip=9 -> Inst:ShopActors@-2) = Inst:ShopSnapshot@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentRoundIndex_ReturnValue_2@3] Local:CallFunc_GetCurrentRoundIndex_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetCurrentRoundIndex_ReturnValue_2@3 skip=10 -> TFTRoundSubsystem.GetCurrentRoundIndex(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Inst:ManualRerollRoundIndex@1, Local:CallFunc_GetCurrentRoundIndex_ReturnValue_2@3, <endparms>)
  LetBool: Context(Local:K2Node_DynamicCast_AsBP_Twisted_Fate_19_Shop_Slots_Getter@3 RValue=bManuallyRerolledThisRound@-2 skip=9 -> Inst:bManuallyRerolledThisRound@-2) = Local:CallFunc_EqualEqual_IntInt_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentRoundIndex_ReturnValue_2@3] Local:CallFunc_GetCurrentRoundIndex_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetCurrentRoundIndex_ReturnValue_2@3 skip=10 -> TFTRoundSubsystem.GetCurrentRoundIndex(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@3 = KismetMathLibrary.EqualEqual_IntInt(Inst:LastShopRefreshRoundIndex@1, Local:CallFunc_GetCurrentRoundIndex_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3, Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@3, <endparms>)
  LetBool: Context(Local:K2Node_DynamicCast_AsBP_Twisted_Fate_19_Shop_Slots_Getter@3 RValue=bRewardEligibleThisRound@-2 skip=9 -> Inst:bRewardEligibleThisRound@-2) = Local:CallFunc_BooleanAND_ReturnValue@3
  goto 2210
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.GetShopSnapshot)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 2210
  BindDelegate(EventReceived_D115D07742BF44E56F0733B3915C5F05, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-12 skip=9 -> Inst:EventReceived@-12), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2210
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentRoundIndex_ReturnValue@3] Local:CallFunc_GetCurrentRoundIndex_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetCurrentRoundIndex_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentRoundIndex(<endparms>))
  Let[LastShopRefreshRoundIndex@1] Inst:LastShopRefreshRoundIndex@1 = Local:CallFunc_GetCurrentRoundIndex_ReturnValue@3
  goto 2210
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetPlayerFromObject_ReturnValue@3 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Local:CallFunc_GetPlayerFromObject_Valid@3, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1355
  goto 2210
  LetObj: Inst:PlayerOwner@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerOwner@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorDataFromShop_ReturnValue@3] Local:CallFunc_GetAllActorDataFromShop_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GetAllActorDataFromShop_ReturnValue@3 skip=10 -> TFTShopPlayerSubsystem.GetAllActorDataFromShop(<endparms>))
  Let[ShopSnapshot@1] Inst:ShopSnapshot@1 = Local:CallFunc_GetAllActorDataFromShop_ReturnValue@3
  LetObj: Local:CallFunc_WaitForShopRerolled_ReturnValue@3 = TFTAbilityTask_WaitForShopRerolled.WaitForShopRerolled(self, Inst:PlayerOwner@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForShopRerolled_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 1722
  BindDelegate(ShopPreRerolled_B2D92A4D428874D4BD0EA1B4A80FCDDC, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@3 RValue=ShopPreRerolled@-22 skip=9 -> Inst:ShopPreRerolled@-22), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(ShopRerolled_B2D92A4D428874D4BD0EA1B4A80FCDDC, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@3 RValue=ShopRerolled@-22 skip=9 -> Inst:ShopRerolled@-22), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForShopSlotChanged_ReturnValue@3 = TFTAbilityTask_WaitForShopSlotChanged.WaitForShopSlotChanged(self, Inst:PlayerOwner@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForShopSlotChanged_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 887
  BindDelegate(ShopSlotChanged_485EFFBE426F446F97546FA59236D126, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopSlotChanged_ReturnValue@3 RValue=ShopSlotChanged@-23 skip=9 -> Inst:ShopSlotChanged@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitForShopSlotChanged_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 887
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerOwner@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorDataFromShop_ReturnValue_2@3] Local:CallFunc_GetAllActorDataFromShop_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_GetAllActorDataFromShop_ReturnValue_2@3 skip=10 -> TFTShopPlayerSubsystem.GetAllActorDataFromShop(<endparms>))
  Let[ShopSnapshot@1] Inst:ShopSnapshot@1 = Local:CallFunc_GetAllActorDataFromShop_ReturnValue_2@3
  goto 10
  LetBool: Local:Temp_bool_Variable@3 = Local:K2Node_CustomEvent_bPlayerInitiated@3
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_RerollPrice@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Currency@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Player@3
  goto 1082
  LetBool: Local:Temp_bool_Variable@3 = Local:K2Node_CustomEvent_bPlayerInitiated_2@3
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_RerollPrice_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Currency_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Player_2@3
  goto 1896
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TwistedFate19_Army_TrackShop(1194, <endparms>)
  return nop

### ShopPreRerolled_B2D92A4D428874D4BD0EA1B4A80FCDDC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated@3] = Local:bPlayerInitiated@5
  LetPersistent[K2Node_CustomEvent_RerollPrice@3] = Local:RerollPrice@5
  LetPersistent[K2Node_CustomEvent_Currency@3] = Local:Currency@5
  LetPersistent[K2Node_CustomEvent_Player@3] = Local:Player@5
  ExecuteUbergraph_GA_TwistedFate19_Army_TrackShop(2016, <endparms>)
  return nop

### ShopRerolled_B2D92A4D428874D4BD0EA1B4A80FCDDC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated_2@3] = Local:bPlayerInitiated@6
  LetPersistent[K2Node_CustomEvent_RerollPrice_2@3] = Local:RerollPrice@6
  LetPersistent[K2Node_CustomEvent_Currency_2@3] = Local:Currency@6
  LetPersistent[K2Node_CustomEvent_Player_2@3] = Local:Player@6
  ExecuteUbergraph_GA_TwistedFate19_Army_TrackShop(2113, <endparms>)
  return nop

### ShopSlotChanged_485EFFBE426F446F97546FA59236D126
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotIndex@3] = Local:SlotIndex@7
  LetPersistent[K2Node_CustomEvent_ActorData@3] = Local:ActorData@7
  ExecuteUbergraph_GA_TwistedFate19_Army_TrackShop(136, <endparms>)
  return nop
