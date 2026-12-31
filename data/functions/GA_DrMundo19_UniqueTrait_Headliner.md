# GA_DrMundo19_UniqueTrait_Headliner

- exports: 14, imports: 74
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_DrMundo19_UniqueTrait_Headliner_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/DrMundo/UniqueTrait/Chronos/CD_DrMundo19_UniqueTrait_ContractAchievedTakedown)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyFunctionLibrary <- /Script/TFTArmy
 17  TFTArmySubsystem <- /Script/TFTArmy
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 20  TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 21  TFTAbilityTask_WaitForActorSold <- /Script/TFTShop
 22  TFTTrait <- /Script/TFTTrait
 23  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 24  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 25  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 26  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 27  TFTEnemyTakedownDelegate__DelegateSignature <- /Script/TFTDamage
 28  TFTActorSoldDelegate__DelegateSignature <- /Script/TFTShop
 29  Default__Function <- /Script/CoreUObject
 30  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 31  IsValid <- KismetSystemLibrary <- /Script/Engine
 32  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 33  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 34  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 35  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 36  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 37  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 38  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 39  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 40  GetGrantedByEffectHandle <- TFTGameplayAbility <- /Script/TFTAbility
 41  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 42  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 43  GetOpponentArmy <- TFTArmySubsystem <- /Script/TFTArmy
 44  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 45  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 46  WaitForTakedown <- TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 47  WaitForActorSold <- TFTAbilityTask_WaitForActorSold <- /Script/TFTShop
 48  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 49  /Script/CoreUObject
 50  /Script/Engine
 51  /Script/GameplayAbilities
 52  /Script/GameplayTags
 53  /Script/GameplayTasks
 54  /Script/TFTAbility
 55  /Script/TFTArmy
 56  /Script/TFTBase
 57  /Script/TFTChrono
 58  /Script/TFTDamage
 59  /Script/TFTShop
 60  /Script/TFTTrait
 61  None
 62  None
 63  PointerToUberGraphFrame <- /Script/Engine
 64  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 65  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 66  GameplayAttribute <- /Script/GameplayAbilities
 67  GameplayEffectContextHandle <- /Script/GameplayAbilities
 68  GameplayEventData <- /Script/GameplayAbilities
 69  GameplayTag <- /Script/GameplayTags
 70  GameplayTagContainer <- /Script/GameplayTags
 71  TFTChronoEvent <- /Script/TFTChrono
 72  Default__TFTGameplayAbility <- /Script/TFTAbility
 73  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait)

## Functions

### ActorSold_92404EC3435D476D3769358FD2433E86
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SoldActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - FloatProperty SellValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty SellCurrency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
- Logic:
  LetPersistent[K2Node_CustomEvent_SoldActor@4] = Local:SoldActor@2
  LetPersistent[K2Node_CustomEvent_SellValue@4] = Local:SellValue@2
  LetPersistent[K2Node_CustomEvent_SellCurrency@4] = Local:SellCurrency@2
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_Headliner(4073, <endparms>)
  return nop

### EventReceived_5A88119D41E353230D5C75B54E8E9B90
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_Headliner(2108, <endparms>)
  return nop

### ExecuteUbergraph_GA_DrMundo19_UniqueTrait_Headliner
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForActorSold_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForActorSold
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyTakedownDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForTakedown_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakedown
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTShop.TFTActorSoldDelegate__DelegateSignature
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_MakeStruct_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_MakeStruct_GameplayEventData_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGrantedByEffectHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty K2Node_CustomEvent_SoldActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty K2Node_CustomEvent_SellValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_SellCurrency  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_GetOpponentArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
- Logic:
  pushFlow(4151)
  computedGoto(Local:EntryPoint@4)
  LetObj: Local:CallFunc_WaitForActorSold_ReturnValue@4 = TFTAbilityTask_WaitForActorSold.WaitForActorSold(self, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorSold_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 177
  BindDelegate(ActorSold_92404EC3435D476D3769358FD2433E86, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorSold_ReturnValue@4 RValue=ActorSold@-22 skip=9 -> Inst:ActorSold@-22), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  Context(Local:CallFunc_WaitForActorSold_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SoldTask@1 = Local:CallFunc_WaitForActorSold_ReturnValue@4
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_DeadActor@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Killer@4
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:Temp_object_Variable_3@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOpponentArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetOpponentArmy_ReturnValue@4 skip=19 -> TFTArmySubsystem.GetOpponentArmy(Inst:Army@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetOpponentArmy_ReturnValue@4, Local:CallFunc_GetArmyForActor_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4)
  Let[EventTag@-69] (Local:K2Node_MakeStruct_GameplayEventData_2@4).EventTag@-69 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.Takedown)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@4).Instigator@-69 = Inst:Owner@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@4).Target@-69 = Inst:MundoTrait@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@4).OptionalObject@-69 = Local:Temp_object_Variable_3@4
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@4).OptionalObject2@-69 = NoObject
  Let[ContextHandle@-69] (Local:K2Node_MakeStruct_GameplayEventData_2@4).ContextHandle@-69 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-69] (Local:K2Node_MakeStruct_GameplayEventData_2@4).InstigatorTags@-69 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}
  Let[TargetTags@-69] (Local:K2Node_MakeStruct_GameplayEventData_2@4).TargetTags@-69 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}
  Let[EventMagnitude@-69] (Local:K2Node_MakeStruct_GameplayEventData_2@4).EventMagnitude@-69 = 1f
  Let[TargetData@-69] (Local:K2Node_MakeStruct_GameplayEventData_2@4).TargetData@-69 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:MundoTrait@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.Takedown)}, Local:K2Node_MakeStruct_GameplayEventData_2@4, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=0,hash=0)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@4)
  BindDelegate(OnEventBegin_BAE69C5145CA3BA2E2AFFB85E5798012, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventBegin@-20 skip=9 -> Inst:OnEventBegin@-20), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnEventEnd_BAE69C5145CA3BA2E2AFFB85E5798012, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventEnd@-20 skip=9 -> Inst:OnEventEnd@-20), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnChronoStopped_BAE69C5145CA3BA2E2AFFB85E5798012, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnChronoStopped@-20 skip=9 -> Inst:OnChronoStopped@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForTakedown_ReturnValue@4 = TFTAbilityTask_WaitForTakedown.WaitForTakedown(self, 1.5f, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakedown_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 1307
  BindDelegate(OnTakedown_F0784798442BA053204934AD10C69248, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakedown_ReturnValue@4 RValue=OnTakedown@-21 skip=9 -> Inst:OnTakedown@-21), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForTakedown_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:TakedownTask@1 = Local:CallFunc_WaitForTakedown_ReturnValue@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Actor_2@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:GrantingGE@1, -1, <endparms>))
  Let[EventTag@-69] (Local:K2Node_MakeStruct_GameplayEventData_4@4).EventTag@-69 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractExit)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@4).Instigator@-69 = Inst:Owner@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@4).Target@-69 = Inst:MundoTrait@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@4).OptionalObject@-69 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@4).OptionalObject2@-69 = NoObject
  Let[ContextHandle@-69] (Local:K2Node_MakeStruct_GameplayEventData_4@4).ContextHandle@-69 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-69] (Local:K2Node_MakeStruct_GameplayEventData_4@4).InstigatorTags@-69 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}
  Let[TargetTags@-69] (Local:K2Node_MakeStruct_GameplayEventData_4@4).TargetTags@-69 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}
  Let[EventMagnitude@-69] (Local:K2Node_MakeStruct_GameplayEventData_4@4).EventMagnitude@-69 = 0f
  Let[TargetData@-69] (Local:K2Node_MakeStruct_GameplayEventData_4@4).TargetData@-69 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:MundoTrait@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractExit)}, Local:K2Node_MakeStruct_GameplayEventData_4@4, <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Actor@4
  popFlow
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Payload@4
  Let[EventTag@-69] (Local:K2Node_MakeStruct_GameplayEventData_5@4).EventTag@-69 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractExit)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_5@4).Instigator@-69 = Inst:Owner@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_5@4).Target@-69 = Inst:MundoTrait@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_5@4).OptionalObject@-69 = (Local:Temp_struct_Variable_2@4).OptionalObject@-69
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_5@4).OptionalObject2@-69 = NoObject
  Let[ContextHandle@-69] (Local:K2Node_MakeStruct_GameplayEventData_5@4).ContextHandle@-69 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-69] (Local:K2Node_MakeStruct_GameplayEventData_5@4).InstigatorTags@-69 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}
  Let[TargetTags@-69] (Local:K2Node_MakeStruct_GameplayEventData_5@4).TargetTags@-69 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}
  Let[EventMagnitude@-69] (Local:K2Node_MakeStruct_GameplayEventData_5@4).EventMagnitude@-69 = 0f
  Let[TargetData@-69] (Local:K2Node_MakeStruct_GameplayEventData_5@4).TargetData@-69 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:MundoTrait@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractExit)}, Local:K2Node_MakeStruct_GameplayEventData_5@4, <endparms>)
  popFlow
  Let[CallFunc_GetGrantedByEffectHandle_ReturnValue@4] Local:CallFunc_GetGrantedByEffectHandle_ReturnValue@4 = TFTGameplayAbility.GetGrantedByEffectHandle(<endparms>)
  Let[GrantingGE@1] Inst:GrantingGE@1 = Local:CallFunc_GetGrantedByEffectHandle_ReturnValue@4
  InitVariables(<endparms>)
  Let[EventTag@-69] (Local:K2Node_MakeStruct_GameplayEventData_3@4).EventTag@-69 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractStarted)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@4).Instigator@-69 = Inst:Owner@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@4).Target@-69 = Inst:MundoTrait@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@4).OptionalObject@-69 = Inst:Owner@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@4).OptionalObject2@-69 = NoObject
  Let[ContextHandle@-69] (Local:K2Node_MakeStruct_GameplayEventData_3@4).ContextHandle@-69 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-69] (Local:K2Node_MakeStruct_GameplayEventData_3@4).InstigatorTags@-69 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}
  Let[TargetTags@-69] (Local:K2Node_MakeStruct_GameplayEventData_3@4).TargetTags@-69 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}
  Let[EventMagnitude@-69] (Local:K2Node_MakeStruct_GameplayEventData_3@4).EventMagnitude@-69 = 1f
  Let[TargetData@-69] (Local:K2Node_MakeStruct_GameplayEventData_3@4).TargetData@-69 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:MundoTrait@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractStarted)}, Local:K2Node_MakeStruct_GameplayEventData_3@4, <endparms>)
  pushFlow(1141)
  pushFlow(3321)
  pushFlow(15)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.PandorasBench.Transformed)}, Inst:Owner@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@4) goto 3301
  BindDelegate(EventReceived_5A88119D41E353230D5C75B54E8E9B90, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-10 skip=9 -> Inst:EventReceived@-10), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:TransformTask@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue@4
  popFlow
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Inst:Owner@1, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 3557
  BindDelegate(OnAddedToBoard_7BC272E74EEC426A15DAA58F5EA36CA7, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4 RValue=OnAddedToBoard@-15 skip=9 -> Inst:OnAddedToBoard@-15), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnRemovedFromBoard_7BC272E74EEC426A15DAA58F5EA36CA7, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4 RValue=OnRemovedFromBoard@-15 skip=9 -> Inst:OnRemovedFromBoard@-15), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:BoardRemovalTask@1 = Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4
  popFlow
  Let[EventTag@-69] (Local:K2Node_MakeStruct_GameplayEventData@4).EventTag@-69 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractExit)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).Instigator@-69 = Inst:Owner@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).Target@-69 = Inst:MundoTrait@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).OptionalObject@-69 = Local:Temp_object_Variable@4
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).OptionalObject2@-69 = NoObject
  Let[ContextHandle@-69] (Local:K2Node_MakeStruct_GameplayEventData@4).ContextHandle@-69 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-69] (Local:K2Node_MakeStruct_GameplayEventData@4).InstigatorTags@-69 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}
  Let[TargetTags@-69] (Local:K2Node_MakeStruct_GameplayEventData@4).TargetTags@-69 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}
  Let[EventMagnitude@-69] (Local:K2Node_MakeStruct_GameplayEventData@4).EventMagnitude@-69 = 0f
  Let[TargetData@-69] (Local:K2Node_MakeStruct_GameplayEventData@4).TargetData@-69 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:MundoTrait@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractExit)}, Local:K2Node_MakeStruct_GameplayEventData@4, <endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TakedownTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:BoardRemovalTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SoldTask@1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_SoldActor@4
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_SellValue@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_SellCurrency@4
  goto 3577
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@5 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@5
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@5 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  LetObj: Inst:MundoTrait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@5
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_Headliner(2582, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@4] = Local:bWasCancelled@7
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_Headliner(4015, <endparms>)
  return nop

### OnAddedToBoard_7BC272E74EEC426A15DAA58F5EA36CA7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@4] = Local:Actor@8
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_Headliner(2088, <endparms>)
  return nop

### OnChronoStopped_BAE69C5145CA3BA2E2AFFB85E5798012
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_Headliner(1327, <endparms>)
  return nop

### OnEventBegin_BAE69C5145CA3BA2E2AFFB85E5798012
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_Headliner(1475, <endparms>)
  return nop

### OnEventEnd_BAE69C5145CA3BA2E2AFFB85E5798012
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_Headliner(1401, <endparms>)
  return nop

### OnRemovedFromBoard_7BC272E74EEC426A15DAA58F5EA36CA7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@4] = Local:Actor@12
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_Headliner(1549, <endparms>)
  return nop

### OnTakedown_F0784798442BA053204934AD10C69248
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@4] = Local:DeadActor@13
  LetPersistent[K2Node_CustomEvent_Killer@4] = Local:Killer@13
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_Headliner(197, <endparms>)
  return nop
