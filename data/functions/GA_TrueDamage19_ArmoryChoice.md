# GA_TrueDamage19_ArmoryChoice

- exports: 12, imports: 130
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TrueDamage19_ArmoryChoice_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=4,hash=0 -> /Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_GrantRepAndBling)
  2  Default__BlueprintMapLibrary <- /Script/Engine
  3  PkgImport(pkg=6,hash=1 -> /Set_19/Traits/TrueDamage/Trait/Abilities/Chronos/CD_TrueDamage19_VO_Armory_Cashout)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  BlueprintMapLibrary <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  ChronoDef <- /Script/RGIChronoRuntime
 18  TFTAbilitySubsystem <- /Script/TFTAbility
 19  TFTGameplayAbility <- /Script/TFTAbility
 20  TFTActor <- /Script/TFTActor
 21  TFTActorSubsystem <- /Script/TFTActor
 22  TFTArmy <- /Script/TFTArmy
 23  TFTPlayerState <- /Script/TFTBase
 24  TFTPlayerSubsystem <- /Script/TFTBase
 25  TFTWorldSubsystem <- /Script/TFTBase
 26  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 27  TFTData <- /Script/TFTData
 28  TFTDataSubsystem <- /Script/TFTData
 29  TFTDataTable <- /Script/TFTData
 30  TFTGrid <- /Script/TFTGrid
 31  TFTLoot <- /Script/TFTLoot
 32  TFTLootData <- /Script/TFTLoot
 33  TFTLootSubsystem <- /Script/TFTLoot
 34  TFTTargetLibrary <- /Script/TFTTarget
 35  TFTTrait <- /Script/TFTTrait
 36  TFTTraitAttributes <- /Script/TFTTrait
 37  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 38  TFTTraitSubsystem <- /Script/TFTTrait
 39  PkgImport(pkg=5,hash=2 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/CT_TrueDamage19_Breakpoints)
 40  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 41  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 42  EEvaluateCurveTableResult <- /Script/Engine
 43  Default__Function <- /Script/CoreUObject
 44  K2_GetActorLocation <- Actor <- /Script/Engine
 45  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 46  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 47  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 48  Array_Get <- KismetArrayLibrary <- /Script/Engine
 49  Array_Length <- KismetArrayLibrary <- /Script/Engine
 50  Array_Random <- KismetArrayLibrary <- /Script/Engine
 51  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 52  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 53  GetVectorArrayAverage <- KismetMathLibrary <- /Script/Engine
 54  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 55  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 56  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 57  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 58  IsValid <- KismetSystemLibrary <- /Script/Engine
 59  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 60  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 61  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 62  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 63  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 64  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 65  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 66  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 67  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 68  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 69  FindTierRangeInCurveTableForValue <- TFTAbilitySubsystem <- /Script/TFTAbility
 70  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 71  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 72  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 73  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 74  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 75  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 76  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 77  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 78  AddReward <- TFTLoot <- /Script/TFTLoot
 79  SpawnLootForArmyWithPlacement <- TFTLootSubsystem <- /Script/TFTLoot
 80  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 81  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 82  GetActorsInArmyWithTrait <- TFTTraitSubsystem <- /Script/TFTTrait
 83  PkgImport(pkg=4,hash=3 -> /Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_GrantRepAndBling)
 84  Default__KismetArrayLibrary <- /Script/Engine
 85  /Script/CoreUObject
 86  /Script/Engine
 87  /Script/GameplayAbilities
 88  /Script/GameplayTags
 89  /Script/GameplayTasks
 90  /Script/RGIChronoRuntime
 91  /Script/TFTAbility
 92  /Script/TFTActor
 93  /Script/TFTArmy
 94  /Script/TFTBase
 95  /Script/TFTChrono
 96  /Script/TFTData
 97  /Script/TFTGrant
 98  /Script/TFTGrid
 99  /Script/TFTLoot
100  /Script/TFTTarget
101  /Script/TFTTrait
102  None
103  None
104  None
105  None
106  None
107  None
108  None
109  Vector <- /Script/CoreUObject
110  CurveTableRowHandle <- /Script/Engine
111  PointerToUberGraphFrame <- /Script/Engine
112  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
113  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
114  GameplayAttribute <- /Script/GameplayAbilities
115  GameplayEffectContextHandle <- /Script/GameplayAbilities
116  GameplayEffectSpecHandle <- /Script/GameplayAbilities
117  GameplayEventData <- /Script/GameplayAbilities
118  GameplayTag <- /Script/GameplayTags
119  GameplayTagContainer <- /Script/GameplayTags
120  TFTActorHandle <- /Script/TFTActor
121  TFTChronoEvent <- /Script/TFTChrono
122  TFTDataTableParams <- /Script/TFTData
123  TFTGrantContext <- /Script/TFTGrant
124  TFTLootPlacementParams <- /Script/TFTLoot
125  PkgImport(pkg=2,hash=4 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout1/DT_TrueDamage19_Cashout1_LootTable)
126  Default__TFTGameplayAbility <- /Script/TFTAbility
127  PkgImport(pkg=1,hash=5 -> /Set_19/Traits/TrueDamage/Trait/VFX/Orb/DA_TrueDamageOrb_Empty)
128  PkgImport(pkg=3,hash=6 -> /Set_Shared/Loot/DA_GoldCoin)
129  PkgImport(pkg=0,hash=7 -> /Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19)

## Functions

### DrainBling
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2, -1.0, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=0)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.GrantBling)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:TraitActor@1, Inst:TraitActor@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, <endparms>)
  return nop

### EventReceived_63E4495643D34154BE7A3B87B3E919F8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  ExecuteUbergraph_GA_TrueDamage19_ArmoryChoice(2337, <endparms>)
  return nop

### ExecuteUbergraph_GA_TrueDamage19_ArmoryChoice
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_GetActorsInArmyWithTrait_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Random_OutItem  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_Array_Random_OutIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2451)
  computedGoto(Local:EntryPoint@4)
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.SendData)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 220
  BindDelegate(EventReceived_63E4495643D34154BE7A3B87B3E919F8, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-15 skip=9 -> Inst:EventReceived@-15), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitForData@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue@4
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[EventTag@-118] (Local:K2Node_MakeStruct_GameplayEventData@4).EventTag@-118 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.AskForData)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).Instigator@-118 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).Target@-118 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).OptionalObject@-118 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).OptionalObject2@-118 = NoObject
  Let[ContextHandle@-118] (Local:K2Node_MakeStruct_GameplayEventData@4).ContextHandle@-118 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-118] (Local:K2Node_MakeStruct_GameplayEventData@4).InstigatorTags@-118 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-120, n=0)[]}
  Let[TargetTags@-118] (Local:K2Node_MakeStruct_GameplayEventData@4).TargetTags@-118 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-120, n=0)[]}
  Let[EventMagnitude@-118] (Local:K2Node_MakeStruct_GameplayEventData@4).EventMagnitude@-118 = 0f
  Let[TargetData@-118] (Local:K2Node_MakeStruct_GameplayEventData@4).TargetData@-118 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.AskForData)}, Local:K2Node_MakeStruct_GameplayEventData@4, <endparms>)
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) (Local:Temp_struct_Variable@4).OptionalObject@-118
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:PropRef@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitForData@1, <endparms>)
  if not (Inst:Passed@1) goto 1182
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.CallAnimation.DenyCashout)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-120, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-120, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.Armory.Passed)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-120, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-120, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  pushFlow(1202)
  GrantLoot(<endparms>)
  popFlow
  DrainBling(<endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.Cashout)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-120, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-120, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.CallAnimation.Cashout)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-120, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-120, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetActorsInArmyWithTrait_ReturnValue@4] Local:CallFunc_GetActorsInArmyWithTrait_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetActorsInArmyWithTrait_ReturnValue@4 skip=33 -> TFTTraitSubsystem.GetActorsInArmyWithTrait(Inst:Army@1, Object(PkgImport(pkg=0,hash=7)), 1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Local:CallFunc_GetActorsInArmyWithTrait_ReturnValue@4, Local:CallFunc_Array_Random_OutItem@4, Local:CallFunc_Array_Random_OutIndex@4, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:VOChrono@1, Local:CallFunc_Array_Random_OutItem@4, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnEventBegin_55D1B67D44F257CACFB726AF08E0FB09, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnEventEnd_55D1B67D44F257CACFB726AF08E0FB09, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnChronoStopped_55D1B67D44F257CACFB726AF08E0FB09, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@4 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=7)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@4
  goto 30
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  goto 15
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Payload@4
  goto 681
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@4 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@4
  goto 2049
  return nop

### GetCashoutCost
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Cost  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutTier  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutTierValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutNextTier  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  LetBool: Local:CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@5 skip=82 -> TFTAbilitySubsystem.FindTierRangeInCurveTableForValue(Inst:BreakpointsCurveTable@1, Local:CallFunc_GetFloatAttribute_ReturnValue@5, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTier@5, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTierValue@5, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTier@5, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue@5, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange@5, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange@5, <endparms>))
  if not (Local:CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@5) goto 493
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=5,hash=2)), NameConst(CashoutBreakpoints), Local:CallFunc_FindTierRangeInCurveTableForValue_OutTier@5, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 391
  goto 493
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@5)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@5, -1.0, <endparms>)
  Let[Cost@5] LocalOut:Cost@5 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5
  return nop

### GetSpawnLocs
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty StartLoc  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty TargetLoc  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - StructProperty CallFunc_GetVectorArrayAverage_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@6 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@6 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Inst:PropRef@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@6] Local:CallFunc_GetGridCenter_ReturnValue@6 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@6 RValue=CallFunc_GetGridCenter_ReturnValue@6 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  SetArray(Local:K2Node_MakeArray_Array@6)[Local:CallFunc_K2_GetActorLocation_ReturnValue@6, Local:CallFunc_GetGridCenter_ReturnValue@6, Local:CallFunc_GetGridCenter_ReturnValue@6, Local:CallFunc_GetGridCenter_ReturnValue@6]
  Let[CallFunc_GetVectorArrayAverage_ReturnValue@6] Local:CallFunc_GetVectorArrayAverage_ReturnValue@6 = KismetMathLibrary.GetVectorArrayAverage(Local:K2Node_MakeArray_Array@6, <endparms>)
  Let[StartLoc@6] LocalOut:StartLoc@6 = Local:CallFunc_K2_GetActorLocation_ReturnValue@6
  Let[TargetLoc@6] LocalOut:TargetLoc@6 = Local:CallFunc_GetVectorArrayAverage_ReturnValue@6
  return nop

### GrantLoot
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty GoldCoinsToSpawn  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty LoopDataToSpawn  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTData.TFTData
  - MapProperty SpawnedOrbsByData  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetSpawnLocs_StartLoc  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetSpawnLocs_TargetLoc  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty K2Node_MakeStruct_TFTLootPlacementParams  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootPlacementParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - StructProperty CallFunc_GetSpawnLocs_StartLoc_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetSpawnLocs_TargetLoc_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_SpawnLootForArmyWithPlacement_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTLootPlacementParams_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootPlacementParams
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2880)
  pushFlow(590)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-123] (Local:K2Node_MakeStruct_TFTDataTableParams@7).TablePickStrategy@-123 = 0
  Let[PickCount@-123] (Local:K2Node_MakeStruct_TFTDataTableParams@7).PickCount@-123 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@7).Table@-123 = Inst:LootTable@1
  Let[CallFunc_PickFromDataTable_ReturnValue@7] Local:CallFunc_PickFromDataTable_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_PickFromDataTable_ReturnValue@7 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@7, Object(/Script/TFTData.TFTData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@7)
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable@7
  pushFlow(1584)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_Array_Get_Item@7, Object(PkgImport(pkg=3,hash=6)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7) goto 1658
  Let[CallFunc_Add_IntInt_ReturnValue_3@7] Local:CallFunc_Add_IntInt_ReturnValue_3@7 = KismetMathLibrary.Add_IntInt(Local:GoldCoinsToSpawn@7, 1, <endparms>)
  Let[Temp_int_Variable_2@7] Local:Temp_int_Variable_2@7 = Local:CallFunc_Add_IntInt_ReturnValue_3@7
  Let[GoldCoinsToSpawn@7] Local:GoldCoinsToSpawn@7 = Local:Temp_int_Variable_2@7
  popFlow
  Let[Temp_int_Variable@7] Local:Temp_int_Variable@7 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@7 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@7, Local:GoldCoinsToSpawn@7, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@7)
  pushFlow(1510)
  GetSpawnLocs(Local:CallFunc_GetSpawnLocs_StartLoc@7, Local:CallFunc_GetSpawnLocs_TargetLoc@7, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@7 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).bUseSourcePosition@-125 = False
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).bConstrainToBoard@-125 = True
  Let[DistributionStrategy@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).DistributionStrategy@-125 = 0
  Let[MaxBoardRadius@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).MaxBoardRadius@-125 = 700
  Let[MinLootSeparation@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).MinLootSeparation@-125 = 100f
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).bOverrideMinDropRadius@-125 = True
  Let[MinDropRadius@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).MinDropRadius@-125 = 50
  Let[MaxDropRadius@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).MaxDropRadius@-125 = 600
  Let[RadialSpreadDegrees@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).RadialSpreadDegrees@-125 = 22.5f
  Let[PreferredRadialSectionStartDegrees@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).PreferredRadialSectionStartDegrees@-125 = 190f
  Let[PreferredRadialSectionEndDegrees@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).PreferredRadialSectionEndDegrees@-125 = 350f
  Let[ClusterRingSpacing@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).ClusterRingSpacing@-125 = 80f
  Let[ClusterMinRadius@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).ClusterMinRadius@-125 = 100
  Let[ClusterMaxRadius@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).ClusterMaxRadius@-125 = 600
  Let[ClusterAnchorMinLootSeparation@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).ClusterAnchorMinLootSeparation@-125 = 50f
  Let[ClusterAnchorMinDropRadius@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).ClusterAnchorMinDropRadius@-125 = 100
  Let[ClusterAnchorMaxDropRadius@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).ClusterAnchorMaxDropRadius@-125 = 500
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).bRandomizeDropAngles@-125 = True
  Let[LootDropMovement@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).LootDropMovement@-125 = SoftObject("")
  Let[SpawnStaggerInterval@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).SpawnStaggerInterval@-125 = 0f
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@7, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@7 skip=58 -> TFTLootSubsystem.SpawnLootForArmyWithPlacement(Object(PkgImport(pkg=3,hash=6)), Local:K2Node_MakeStruct_TFTLootPlacementParams@7, 0, Local:CallFunc_GetSpawnLocs_StartLoc@7, Local:CallFunc_GetSpawnLocs_TargetLoc@7, NoObject, Local:Temp_struct_Variable@7, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@7, 1, <endparms>)
  Let[Temp_int_Variable@7] Local:Temp_int_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  goto 613
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 243
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  LetObj: Local:LoopDataToSpawn@7 = Local:CallFunc_Array_Get_Item@7
  LetBool: Local:CallFunc_Map_Find_ReturnValue@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@7 skip=37 -> BlueprintMapLibrary.Map_Find(Local:SpawnedOrbsByData@7, Local:LoopDataToSpawn@7, Local:CallFunc_Map_Find_Value@7, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue@7) goto 1930
  LetBool: Local:CallFunc_Map_Find_ReturnValue@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@7 skip=37 -> BlueprintMapLibrary.Map_Find(Local:SpawnedOrbsByData@7, Local:LoopDataToSpawn@7, Local:CallFunc_Map_Find_Value@7, <endparms>))
  Context(Local:CallFunc_Map_Find_Value@7 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:LoopDataToSpawn@7, <endparms>))
  popFlow
  GetSpawnLocs(Local:CallFunc_GetSpawnLocs_StartLoc_2@7, Local:CallFunc_GetSpawnLocs_TargetLoc_2@7, <endparms>)
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).bUseSourcePosition@-125 = False
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).bConstrainToBoard@-125 = True
  Let[DistributionStrategy@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).DistributionStrategy@-125 = 0
  Let[MaxBoardRadius@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).MaxBoardRadius@-125 = 700
  Let[MinLootSeparation@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).MinLootSeparation@-125 = 100f
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).bOverrideMinDropRadius@-125 = True
  Let[MinDropRadius@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).MinDropRadius@-125 = 50
  Let[MaxDropRadius@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).MaxDropRadius@-125 = 600
  Let[RadialSpreadDegrees@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).RadialSpreadDegrees@-125 = 22.5f
  Let[PreferredRadialSectionStartDegrees@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).PreferredRadialSectionStartDegrees@-125 = 190f
  Let[PreferredRadialSectionEndDegrees@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).PreferredRadialSectionEndDegrees@-125 = 350f
  Let[ClusterRingSpacing@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).ClusterRingSpacing@-125 = 80f
  Let[ClusterMinRadius@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).ClusterMinRadius@-125 = 100
  Let[ClusterMaxRadius@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).ClusterMaxRadius@-125 = 600
  Let[ClusterAnchorMinLootSeparation@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).ClusterAnchorMinLootSeparation@-125 = 50f
  Let[ClusterAnchorMinDropRadius@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).ClusterAnchorMinDropRadius@-125 = 100
  Let[ClusterAnchorMaxDropRadius@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).ClusterAnchorMaxDropRadius@-125 = 500
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).bRandomizeDropAngles@-125 = True
  Let[LootDropMovement@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).LootDropMovement@-125 = SoftObject("")
  Let[SpawnStaggerInterval@-125] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).SpawnStaggerInterval@-125 = 0f
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@7 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@7, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  LetObj: Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2@7 skip=66 -> TFTLootSubsystem.SpawnLootForArmyWithPlacement(Local:LoopDataToSpawn@7, Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7, 0, Local:CallFunc_GetSpawnLocs_StartLoc_2@7, Local:CallFunc_GetSpawnLocs_TargetLoc_2@7, Object(PkgImport(pkg=1,hash=5)), Local:Temp_struct_Variable_2@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@7)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Local:SpawnedOrbsByData@7, Local:LoopDataToSpawn@7, Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2@7, <endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_ArmoryChoice(2369, <endparms>)
  return nop

### OnChronoStopped_55D1B67D44F257CACFB726AF08E0FB09
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_TrueDamage19_ArmoryChoice(2111, <endparms>)
  return nop

### OnEventBegin_55D1B67D44F257CACFB726AF08E0FB09
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_TrueDamage19_ArmoryChoice(2263, <endparms>)
  return nop

### OnEventEnd_55D1B67D44F257CACFB726AF08E0FB09
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_TrueDamage19_ArmoryChoice(2189, <endparms>)
  return nop
