# GA_MagicEgg

- exports: 16, imports: 89
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_MagicEgg_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Augment/MagicRoll/MagicRoll/Egg/GA_MagicEggHatch)
  1  PkgImport(pkg=2,hash=1 -> /Item_Shared/Augment/MagicRoll/MagicRoll/Egg/GE_MagicEggHatch)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=5,hash=2 -> /Item_Shared/Augment/MagicRoll/MagicRoll/Egg/CD_MagicEgg_Spawn)
  4  PkgImport(pkg=4,hash=3 -> /Set_Shared/Loot/CD_LootMissile)
  5  Class <- /Script/CoreUObject
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayEffect <- /Script/GameplayAbilities
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActor <- /Script/TFTActor
 18  TFTActorSubsystem <- /Script/TFTActor
 19  TFTArmy <- /Script/TFTArmy
 20  TFTArmySubsystem <- /Script/TFTArmy
 21  TFTAugment <- /Script/TFTAugment
 22  TFTAugmentSubsystem <- /Script/TFTAugment
 23  TFTPlayerState <- /Script/TFTBase
 24  TFTWorldSubsystem <- /Script/TFTBase
 25  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 26  TFTAbilityTask_WaitForLootOrbCollected <- /Script/TFTLoot
 27  TFTLoot <- /Script/TFTLoot
 28  TFTTargetLibrary <- /Script/TFTTarget
 29  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 30  TFTLootCollectedTaskDelegate__DelegateSignature <- /Script/TFTLoot
 31  Default__Function <- /Script/CoreUObject
 32  Array_Get <- KismetArrayLibrary <- /Script/Engine
 33  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 34  IsValid <- KismetSystemLibrary <- /Script/Engine
 35  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 36  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 38  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 39  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 40  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 41  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 42  GetAugmentActorForArmyFromData <- TFTAugmentSubsystem <- /Script/TFTAugment
 43  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 44  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 45  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 46  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 47  WaitForLootOrbCollected <- TFTAbilityTask_WaitForLootOrbCollected <- /Script/TFTLoot
 48  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 49  PkgImport(pkg=2,hash=4 -> /Item_Shared/Augment/MagicRoll/MagicRoll/Egg/GE_MagicEggHatch)
 50  PkgImport(pkg=2,hash=5 -> /Item_Shared/Augment/MagicRoll/MagicRoll/Egg/GE_MagicEggHatch)
 51  Default__KismetArrayLibrary <- /Script/Engine
 52  None
 53  None
 54  None
 55  None
 56  None
 57  /Script/CoreUObject
 58  /Script/Engine
 59  /Script/GameplayAbilities
 60  /Script/GameplayTags
 61  /Script/GameplayTasks
 62  /Script/TFTAbility
 63  /Script/TFTActor
 64  /Script/TFTArmy
 65  /Script/TFTAugment
 66  /Script/TFTBase
 67  /Script/TFTChrono
 68  /Script/TFTGrant
 69  /Script/TFTLoot
 70  /Script/TFTTarget
 71  None
 72  None
 73  PointerToUberGraphFrame <- /Script/Engine
 74  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 75  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 76  GameplayEffectContextHandle <- /Script/GameplayAbilities
 77  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 78  GameplayTagContainer <- /Script/GameplayTags
 79  TFTActorHandle <- /Script/TFTActor
 80  TFTArmyGrantContentResult <- /Script/TFTArmy
 81  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 82  TFTChronoEvent <- /Script/TFTChrono
 83  TFTGrantContext <- /Script/TFTGrant
 84  PkgImport(pkg=2,hash=6 -> /Item_Shared/Augment/MagicRoll/MagicRoll/Egg/GE_MagicEggHatch)
 85  PkgImport(pkg=3,hash=7 -> /Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll)
 86  PkgImport(pkg=1,hash=8 -> /Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter)
 87  Default__TFTGameplayAbility <- /Script/TFTAbility
 88  PkgImport(pkg=6,hash=9 -> /Set_Shared/Loot/DA_GoldOrb_Empty)

## Functions

### ExecuteUbergraph_GA_MagicEgg
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootCollectedTaskDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_CollectedLoot_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ArrayProperty K2Node_CustomEvent_GrantedActors_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_CollectedLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ArrayProperty K2Node_CustomEvent_GrantedActors  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootCollectedTaskDelegate__DelegateSignature
  - ArrayProperty Temp_object_Variable_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_MakeOutgoingSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_SetVariables_Output_Get  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForLootOrbCollected_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTAbilityTask_WaitForLootOrbCollected
  - StructProperty CallFunc_MakeOutgoingSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAugmentActorForArmyFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_8@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_8@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_8@2
  goto 4022
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_7@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_7@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_7@2
  goto 4022
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  goto 4022
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  goto 4022
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  goto 4022
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_CollectedLoot_2@2
  Let[Temp_object_Variable_3@2] Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_GrantedActors_2@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:Temp_object_Variable_3@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=5,hash=2)), Local:CallFunc_Array_Get_Item@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 815
  BindDelegate(OnEventBegin_F3EFBCD043EC366CD3F174BC9813153A, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-26 skip=9 -> Inst:OnEventBegin@-26), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnEventEnd_F3EFBCD043EC366CD3F174BC9813153A, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-26 skip=9 -> Inst:OnEventEnd@-26), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnChronoStopped_F3EFBCD043EC366CD3F174BC9813153A, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-26 skip=9 -> Inst:OnChronoStopped@-26), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:Temp_object_Variable_3@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Local:CallFunc_Array_Get_Item@2, <endparms>)
  Let[CallFunc_MakeOutgoingSpec_ReturnValue_2@2] Local:CallFunc_MakeOutgoingSpec_ReturnValue_2@2 = Context(Context(Inst:Army@1 RValue=AbilitySystemComponent@-18 skip=9 -> Inst:AbilitySystemComponent@-18) RValue=CallFunc_MakeOutgoingSpec_ReturnValue_2@2 skip=42 -> MakeOutgoingSpec(Inst:HatchGE@1, 0f, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, <endparms>))
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeOutgoingSpec_ReturnValue_2@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, <endparms>)
  goto 4022
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_CollectedLoot@2
  Let[Temp_object_Variable_3@2] Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_GrantedActors@2
  goto 4022
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@2 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Inst:Army@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=4,hash=3)), Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2, Inst:CreatedActor@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@2) goto 1526
  BindDelegate(OnEventBegin_8F7C5E63407AFC5A75F7FBBA95F0DE5F, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-26 skip=9 -> Inst:OnEventBegin@-26), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  BindDelegate(OnEventEnd_8F7C5E63407AFC5A75F7FBBA95F0DE5F, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-26 skip=9 -> Inst:OnEventEnd@-26), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(OnChronoStopped_8F7C5E63407AFC5A75F7FBBA95F0DE5F, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-26 skip=9 -> Inst:OnChronoStopped@-26), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=5,hash=2)), Inst:CreatedActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 1840
  BindDelegate(OnEventBegin_F3EFBCD043EC366CD3F174BC252B33AB, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnEventBegin@-26 skip=9 -> Inst:OnEventBegin@-26), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnEventEnd_F3EFBCD043EC366CD3F174BC252B33AB, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnEventEnd@-26 skip=9 -> Inst:OnEventEnd@-26), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnChronoStopped_F3EFBCD043EC366CD3F174BC252B33AB, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnChronoStopped@-26 skip=9 -> Inst:OnChronoStopped@-26), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_MakeOutgoingSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingSpec_ReturnValue@2 = Context(Context(Inst:Army@1 RValue=AbilitySystemComponent@-18 skip=9 -> Inst:AbilitySystemComponent@-18) RValue=CallFunc_MakeOutgoingSpec_ReturnValue@2 skip=42 -> MakeOutgoingSpec(Inst:HatchGE@1, 0f, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:CreatedActor@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeOutgoingSpec_ReturnValue@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, <endparms>)
  goto 4022
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  goto 4022
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  goto 4022
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  goto 4022
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_9@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_9@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_9@2
  goto 4022
  SetVariables(Local:CallFunc_SetVariables_Output_Get@2, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-82] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-82 = 1
  Let[SlotIndex@-82] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-82 = -1
  Let[FallbackPolicy@-82] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-82 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-82 = Object(PkgImport(pkg=6,hash=9))
  Let[TargetLocation@-82] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-82 = Vec(0, 0, 0)
  Let[CopiesAvailable@-82] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-82 = 1
  Let[GrantTags@-82] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-82 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-79, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-82 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentActorForArmyFromData_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetAugmentActorForArmyFromData_ReturnValue@2 skip=28 -> TFTAugmentSubsystem.GetAugmentActorForArmyFromData(Inst:Army@1, Object(PkgImport(pkg=3,hash=7)), <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=8)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Local:CallFunc_GetAugmentActorForArmyFromData_ReturnValue@2, Local:Temp_struct_Variable_3@2, <endparms>))
  LetObj: Inst:CreatedActor@1 = (Local:CallFunc_GrantContentToArmy_ReturnValue@2).CreatedActor@-81
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_GrantContentToArmy_ReturnValue@2).Result@-81, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3622
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_GrantContentToArmy_ReturnValue@2).Result@-81, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3603
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_GrantContentToArmy_ReturnValue@2).Result@-81, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3603
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_GrantContentToArmy_ReturnValue@2).Result@-81, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3603
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_GrantContentToArmy_ReturnValue@2).Result@-81, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3603
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_GrantContentToArmy_ReturnValue@2).Result@-81, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3603
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_GrantContentToArmy_ReturnValue@2).Result@-81, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3603
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_GrantContentToArmy_ReturnValue@2).Result@-81, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3603
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_GrantContentToArmy_ReturnValue@2).Result@-81, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3603
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_GrantContentToArmy_ReturnValue@2).Result@-81, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3603
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_GrantContentToArmy_ReturnValue@2).Result@-81, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3603
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_GrantContentToArmy_ReturnValue@2).Result@-81, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3603
  goto 4022
  K2_EndAbility(<endparms>)
  goto 4022
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot_2@2 = DynamicCast(/Script/TFTLoot.TFTLoot) Inst:CreatedActor@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot_2@2)
  if not (Local:K2Node_DynamicCast_bSuccess_2@2) goto 1122
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@2 = DynamicCast(/Script/TFTLoot.TFTLoot) Inst:CreatedActor@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 4022
  LetObj: Local:CallFunc_WaitForLootOrbCollected_ReturnValue@2 = TFTAbilityTask_WaitForLootOrbCollected.WaitForLootOrbCollected(self, Inst:Army@1, Local:K2Node_DynamicCast_AsTFTLoot@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 4022
  BindDelegate(OnPreLootCollected_AD62D8364D5B2CD5EE5B318EACFAF3E9, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@2 RValue=OnPreLootCollected@-27 skip=9 -> Inst:OnPreLootCollected@-27), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnLootCollected_AD62D8364D5B2CD5EE5B318EACFAF3E9, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@2 RValue=OnLootCollected@-27 skip=9 -> Inst:OnLootCollected@-27), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  Context(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MagicEgg(2353, <endparms>)
  return nop

### OnChronoStopped_8F7C5E63407AFC5A75F7FBBA95F0DE5F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@4
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@4
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@4
  ExecuteUbergraph_GA_MagicEgg(2041, <endparms>)
  return nop

### OnChronoStopped_F3EFBCD043EC366CD3F174BC252B33AB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_MagicEgg(166, <endparms>)
  return nop

### OnChronoStopped_F3EFBCD043EC366CD3F174BC9813153A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_9@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_MagicEgg(2275, <endparms>)
  return nop

### OnEventBegin_8F7C5E63407AFC5A75F7FBBA95F0DE5F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_MagicEgg(2197, <endparms>)
  return nop

### OnEventBegin_F3EFBCD043EC366CD3F174BC252B33AB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_MagicEgg(322, <endparms>)
  return nop

### OnEventBegin_F3EFBCD043EC366CD3F174BC9813153A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_7@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_MagicEgg(88, <endparms>)
  return nop

### OnEventEnd_8F7C5E63407AFC5A75F7FBBA95F0DE5F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_MagicEgg(2119, <endparms>)
  return nop

### OnEventEnd_F3EFBCD043EC366CD3F174BC252B33AB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_MagicEgg(244, <endparms>)
  return nop

### OnEventEnd_F3EFBCD043EC366CD3F174BC9813153A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@2] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_8@2] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@2] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_MagicEgg(10, <endparms>)
  return nop

### OnLootCollected_AD62D8364D5B2CD5EE5B318EACFAF3E9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CollectedLoot  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTLoot.TFTLoot
  - ArrayProperty GrantedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_CollectedLoot_2@2] = Local:CollectedLoot@13
  LetPersistent[K2Node_CustomEvent_GrantedActors_2@2] = LocalOut:GrantedActors@13
  ExecuteUbergraph_GA_MagicEgg(400, <endparms>)
  return nop

### OnPreLootCollected_AD62D8364D5B2CD5EE5B318EACFAF3E9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CollectedLoot  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTLoot.TFTLoot
  - ArrayProperty GrantedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_CollectedLoot@2] = Local:CollectedLoot@14
  LetPersistent[K2Node_CustomEvent_GrantedActors@2] = LocalOut:GrantedActors@14
  ExecuteUbergraph_GA_MagicEgg(1071, <endparms>)
  return nop

### SetVariables
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Output_Get  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@15 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@15 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@15, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@15
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@15 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@15
  LetObj: LocalOut:Output_Get@15 = Inst:Augment@1
  return nop
