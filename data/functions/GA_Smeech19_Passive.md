# GA_Smeech19_Passive

- exports: 19, imports: 103
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Smeech19_Passive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_AddBeat)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_UpdateBeatReq)
  3  PkgImport(pkg=3,hash=2 -> /Set_19/Champions/Smeech/Chronos/CD_Smeech19_GainBeats)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  AbilityTask_WaitAttributeChangeThreshold <- /Script/GameplayAbilities
 13  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 14  AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  ChronoDef <- /Script/RGIChronoRuntime
 18  TFTAbilityLibrary <- /Script/TFTAbility
 19  TFTAbilitySubsystem <- /Script/TFTAbility
 20  TFTCalculationAttributes <- /Script/TFTAbility
 21  TFTGameplayAbility <- /Script/TFTAbility
 22  TFTArmy <- /Script/TFTArmy
 23  TFTArmyFunctionLibrary <- /Script/TFTArmy
 24  TFTWorldSubsystem <- /Script/TFTBase
 25  TFTSpellAttributes <- /Script/TFTCharacter
 26  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 27  TFTDataTableFilter <- /Script/TFTData
 28  TFTItemData <- /Script/TFTItem
 29  TFTItemTagDataTableFilter <- /Script/TFTItem
 30  TFTRoundSubsystem <- /Script/TFTRound
 31  TFTDataGrantsActiveTraitDataTableFilter <- /Script/TFTTrait
 32  PkgImport(pkg=1,hash=3 -> /Set_19/Champions/Smeech/CT_Smeech19)
 33  WaitAttributeChangeThresholdDelegate__DelegateSignature <- /Script/GameplayAbilities
 34  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 35  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 36  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 37  EEvaluateCurveTableResult <- /Script/Engine
 38  Default__Function <- /Script/CoreUObject
 39  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 40  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 41  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 42  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 43  FClamp <- KismetMathLibrary <- /Script/Engine
 44  FTrunc <- KismetMathLibrary <- /Script/Engine
 45  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 46  RandomIntegerInRange <- KismetMathLibrary <- /Script/Engine
 47  IsValid <- KismetSystemLibrary <- /Script/Engine
 48  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 49  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 50  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 51  WaitForAttributeChangeThreshold <- AbilityTask_WaitAttributeChangeThreshold <- /Script/GameplayAbilities
 52  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 53  WaitGameplayTagAdd <- AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 54  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 55  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 56  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 57  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 58  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 59  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 60  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 61  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 62  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 63  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
 64  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 65  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 66  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 67  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 68  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 69  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_AddBeat)
 70  PkgImport(pkg=2,hash=5 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_UpdateBeatReq)
 71  /Script/CoreUObject
 72  /Script/Engine
 73  /Script/GameplayAbilities
 74  /Script/GameplayTags
 75  /Script/GameplayTasks
 76  /Script/RGIChronoRuntime
 77  /Script/TFTAbility
 78  /Script/TFTArmy
 79  /Script/TFTBase
 80  /Script/TFTCharacter
 81  /Script/TFTChrono
 82  /Script/TFTData
 83  /Script/TFTItem
 84  /Script/TFTRound
 85  /Script/TFTTrait
 86  None
 87  None
 88  None
 89  None
 90  PointerToUberGraphFrame <- /Script/Engine
 91  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 92  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 93  GameplayAttribute <- /Script/GameplayAbilities
 94  GameplayEffectContextHandle <- /Script/GameplayAbilities
 95  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 96  GameplayEventData <- /Script/GameplayAbilities
 97  GameplayTag <- /Script/GameplayTags
 98  GameplayTagContainer <- /Script/GameplayTags
 99  TFTChronoEvent <- /Script/TFTChrono
100  Default__TFTDataGrantsActiveTraitDataTableFilter <- /Script/TFTTrait
101  Default__TFTGameplayAbility <- /Script/TFTAbility
102  Default__TFTItemTagDataTableFilter <- /Script/TFTItem

## Functions

### Added_48ABE44742AB4BFEC4BB8ABB170F8D2D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Passive(2506, <endparms>)
  return nop

### ApplyBeats
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Inst:TotalBeatsThisCast@1, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@3] Local:CallFunc_GetActorLevel_ReturnValue@3 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Smeech.NumBeats)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, <endparms>)
  Let[TotalBeatsThisCast@1] Inst:TotalBeatsThisCast@1 = 0
  return nop

### Check Beat Requirement
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Passive(2592, <endparms>)
  return nop

### DetermineBeatThreshold
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"GenericCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:GenericCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  Let[BeatThreshold@1] Inst:BeatThreshold@1 = Local:CallFunc_GetFloatAttribute_ReturnValue@5
  return nop

### EventReceived_C235EDD74D7A6F74914C09A26B9EDBFA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@7] = Local:Payload@6
  ExecuteUbergraph_GA_Smeech19_Passive(1321, <endparms>)
  return nop

### ExecuteUbergraph_GA_Smeech19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeThresholdDelegate__DelegateSignature
  - BoolProperty K2Node_CustomEvent_bMatchesComparison  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_CurrentValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_RollBeatNum_RolledNum1  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChangeThreshold_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChangeThreshold
  - BoolProperty K2Node_CustomEvent_SendGameplayEvent  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeStruct_EventMagnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3606)
  computedGoto(Local:EntryPoint@7)
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  popFlow
  LetBool: Local:Temp_bool_Variable@7 = Local:K2Node_CustomEvent_bMatchesComparison@7
  Let[Temp_real_Variable@7] Local:Temp_real_Variable@7 = Local:K2Node_CustomEvent_CurrentValue@7
  popFlowIfNot(Local:Temp_bool_Variable@7)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Strongest.OfSkin)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@7) goto 726
  Let[EventTag@-97] (Local:K2Node_MakeStruct_GameplayEventData_2@7).EventTag@-97 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Smeech.Event.GrantEmblem)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@7).Instigator@-97 = Inst:Owner@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@7).Target@-97 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@7).OptionalObject@-97 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@7).OptionalObject2@-97 = NoObject
  Let[ContextHandle@-97] (Local:K2Node_MakeStruct_GameplayEventData_2@7).ContextHandle@-97 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-97] (Local:K2Node_MakeStruct_GameplayEventData_2@7).InstigatorTags@-97 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=0)[]}
  Let[TargetTags@-97] (Local:K2Node_MakeStruct_GameplayEventData_2@7).TargetTags@-97 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=0)[]}
  Let[EventMagnitude@-97] (Local:K2Node_MakeStruct_GameplayEventData_2@7).EventMagnitude@-97 = 1f
  Let[TargetData@-97] (Local:K2Node_MakeStruct_GameplayEventData_2@7).TargetData@-97 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Smeech.Event.GrantEmblem)}, Local:K2Node_MakeStruct_GameplayEventData_2@7, <endparms>)
  Increment Requirement(True, <endparms>)
  popFlow
  Increment Requirement(False, <endparms>)
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=1)), Inst:NumRequirementsPassed@1, 1, <endparms>)
  if not (Local:K2Node_CustomEvent_SendGameplayEvent@7) goto 1306
  Let[CallFunc_Conv_IntToDouble_ReturnValue@7] Local:CallFunc_Conv_IntToDouble_ReturnValue@7 = KismetMathLibrary.Conv_IntToDouble(Inst:NumRequirementsPassed@1, <endparms>)
  Let[EventTag@-97] (Local:K2Node_MakeStruct_GameplayEventData@7).EventTag@-97 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Smeech.Event.EmblemRequirementChanged)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).Instigator@-97 = Inst:Owner@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).Target@-97 = Inst:Army@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).OptionalObject@-97 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).OptionalObject2@-97 = NoObject
  Let[ContextHandle@-97] (Local:K2Node_MakeStruct_GameplayEventData@7).ContextHandle@-97 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-97] (Local:K2Node_MakeStruct_GameplayEventData@7).InstigatorTags@-97 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=0)[]}
  Let[TargetTags@-97] (Local:K2Node_MakeStruct_GameplayEventData@7).TargetTags@-97 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=0)[]}
  Let[@0] Local:K2Node_MakeStruct_EventMagnitude_ImplicitCast@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@7)
  Let[EventMagnitude@-97] (Local:K2Node_MakeStruct_GameplayEventData@7).EventMagnitude@-97 = Local:K2Node_MakeStruct_EventMagnitude_ImplicitCast@7
  Let[TargetData@-97] (Local:K2Node_MakeStruct_GameplayEventData@7).TargetData@-97 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Smeech.Event.EmblemRequirementChanged)}, Local:K2Node_MakeStruct_GameplayEventData@7, <endparms>)
  Check Beat Requirement(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_Payload@7
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Mana.Locked)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@7) goto 1419
  popFlow
  RollBeatNum(Local:CallFunc_RollBeatNum_RolledNum1@7, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=2)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@7) goto 1756
  BindDelegate(OnEventBegin_0FA07F984E9768492A68CCB9E330544D, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  BindDelegate(OnEventEnd_0FA07F984E9768492A68CCB9E330544D, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  BindDelegate(OnChronoStopped_0FA07F984E9768492A68CCB9E330544D, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[Temp_struct_Variable_7@7] Local:Temp_struct_Variable_7@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[Temp_int_Variable@7] Local:Temp_int_Variable@7 = Local:CallFunc_RollBeatNum_RolledNum1@7
  Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=<None>@0 skip=125 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable@7){0->Local:Temp_struct_Variable_7@7@2213; 1->Local:Temp_struct_Variable_6@7@2231; 2->Local:Temp_struct_Variable_5@7@2249; 3->Local:Temp_struct_Variable_4@7@2267; 4->Local:Temp_struct_Variable_3@7@2285 default:Local:K2Node_Select_Default@7 end=2294}, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@7) goto 2486
  BindDelegate(EventReceived_C235EDD74D7A6F74914C09A26B9EDBFA, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=EventReceived@-14 skip=9 -> Inst:EventReceived@-14), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AttackWaitTask@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue@7
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Reinforcement)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@7) goto 2577
  popFlow
  ApplyBeats(<endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AttributeWaitTask@1, <endparms>)
  DetermineBeatThreshold(<endparms>)
  LetObj: Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@7 = AbilityTask_WaitAttributeChangeThreshold.WaitForAttributeChangeThreshold(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, 3, Inst:BeatThreshold@1, False, Inst:Owner@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@7) goto 2884
  BindDelegate(OnChange_9671B82E4BB75AE6DC1873B4819DB6B7, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@7 RValue=OnChange@-13 skip=9 -> Inst:OnChange@-13), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  Context(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AttributeWaitTask@1 = Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@7
  popFlow
  Check Beat Requirement(<endparms>)
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@7] Local:CallFunc_GetFloatAttribute_ReturnValue@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"GenericCalc3", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:GenericCalc3"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@7, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@7)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@7] Local:CallFunc_Add_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@7, 1.0, <endparms>)
  Let[CallFunc_FClamp_ReturnValue@7] Local:CallFunc_FClamp_ReturnValue@7 = KismetMathLibrary.FClamp(Local:CallFunc_Add_DoubleDouble_ReturnValue@7, 1.0, 13.0, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@7] Local:CallFunc_FTrunc_ReturnValue@7 = KismetMathLibrary.FTrunc(Local:CallFunc_FClamp_ReturnValue@7, <endparms>)
  Let[NumRequirementsPassed@1] Inst:NumRequirementsPassed@1 = Local:CallFunc_FTrunc_ReturnValue@7
  goto 742
  pushFlow(2904)
  pushFlow(3275)
  goto 2296
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue@7 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, Inst:Owner@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@7)
  BindDelegate(Added_48ABE44742AB4BFEC4BB8ABB170F8D2D, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@7 RValue=Added@-15 skip=9 -> Inst:Added@-15), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  InitVariables(<endparms>)
  goto 3260
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AttackWaitTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AttributeWaitTask@1, <endparms>)
  popFlow
  goto 3469
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  popFlow
  return nop

### Increment Requirement
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty SendGameplayEvent  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_SendGameplayEvent@7] = Local:SendGameplayEvent@8
  ExecuteUbergraph_GA_Smeech19_Passive(2919, <endparms>)
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=3)), NameConst(BeatGainMin), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@9) goto 146
  goto 355
  Let[BeatGainMin@1] Inst:BeatGainMin@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@9
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=3)), NameConst(BeatGainMax), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@9, Local:CallFunc_EvaluateCurveTableRow_OutXY@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 280
  goto 355
  Let[BeatGainMax@1] Inst:BeatGainMax@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@9
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@9 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@9
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Passive(3527, <endparms>)
  return nop

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Passive(3488, <endparms>)
  return nop

### OnChange_9671B82E4BB75AE6DC1873B4819DB6B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bMatchesComparison  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty CurrentValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_bMatchesComparison@7] = Local:bMatchesComparison@12
  LetPersistent[K2Node_CustomEvent_CurrentValue@7] = Local:CurrentValue@12
  ExecuteUbergraph_GA_Smeech19_Passive(163, <endparms>)
  return nop

### OnChronoStopped_0FA07F984E9768492A68CCB9E330544D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Smeech19_Passive(3532, <endparms>)
  return nop

### OnEventBegin_0FA07F984E9768492A68CCB9E330544D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Smeech19_Passive(89, <endparms>)
  return nop

### OnEventEnd_0FA07F984E9768492A68CCB9E330544D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Smeech19_Passive(15, <endparms>)
  return nop

### RollBeatNum
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty RolledNum1  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty RolledNum  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@16 = Cast(4, Inst:BeatGainMax@1)
  Let[CallFunc_FTrunc_ReturnValue@16] Local:CallFunc_FTrunc_ReturnValue@16 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@16, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@16 = Cast(4, Inst:BeatGainMin@1)
  Let[CallFunc_FTrunc_ReturnValue_2@16] Local:CallFunc_FTrunc_ReturnValue_2@16 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@16, <endparms>)
  Let[CallFunc_RandomIntegerInRange_ReturnValue@16] Local:CallFunc_RandomIntegerInRange_ReturnValue@16 = KismetMathLibrary.RandomIntegerInRange(Local:CallFunc_FTrunc_ReturnValue_2@16, Local:CallFunc_FTrunc_ReturnValue@16, <endparms>)
  Let[RolledNum@16] Local:RolledNum@16 = Local:CallFunc_RandomIntegerInRange_ReturnValue@16
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@16 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@16 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@16 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@16 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  if not (Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@16) goto 364
  Let[CallFunc_Add_IntInt_ReturnValue@16] Local:CallFunc_Add_IntInt_ReturnValue@16 = KismetMathLibrary.Add_IntInt(Inst:TotalBeatsThisCast@1, Local:RolledNum@16, <endparms>)
  Let[TotalBeatsThisCast@1] Inst:TotalBeatsThisCast@1 = Local:CallFunc_Add_IntInt_ReturnValue@16
  Let[RolledNum1@16] LocalOut:RolledNum1@16 = Local:RolledNum@16
  return nop
