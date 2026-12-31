# GA_DemonVision19

- exports: 15, imports: 127
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_DemonVision19_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Traits/DemonVision/Trait/Summon/Chronos/SpawnAnims/CD_InfernalIdol_Spawn)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTActorLibrary <- /Script/TFTActor
 17  TFTActorSubsystem <- /Script/TFTActor
 18  TFTArmy <- /Script/TFTArmy
 19  TFTArmyFunctionLibrary <- /Script/TFTArmy
 20  TFTPlayerState <- /Script/TFTBase
 21  TFTWorldSubsystem <- /Script/TFTBase
 22  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 23  TFTAbilityTask_WaitForActorDroppedOnGrid <- /Script/TFTGrid
 24  TFTGrid <- /Script/TFTGrid
 25  TFTGridSlot <- /Script/TFTGrid
 26  TFTGridSubsystem <- /Script/TFTGrid
 27  TFTMovementLibrary <- /Script/TFTMovement
 28  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 29  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 30  TFTRoundSubsystem <- /Script/TFTRound
 31  TFTAddDroppableUnoccupiedHexesTargetRule <- /Script/TFTTarget
 32  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 33  TFTTargetLibrary <- /Script/TFTTarget
 34  TFTTrait <- /Script/TFTTrait
 35  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 36  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 37  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 38  TFTWaitForActorDroppedOnGridDelegate__DelegateSignature <- /Script/TFTGrid
 39  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 40  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 41  ETFTPlayerValidType <- /Script/TFTActor
 42  ETFTArmyGrantResult <- /Script/TFTArmy
 43  ETFTValidResult <- /Script/TFTBase
 44  ETFTGridLookupResult <- /Script/TFTGrid
 45  ETFTGridMovementResult <- /Script/TFTGrid
 46  ETFTPhaseType <- /Script/TFTRound
 47  Default__Function <- /Script/CoreUObject
 48  K2_GetActorLocation <- Actor <- /Script/Engine
 49  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 50  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 51  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 52  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 53  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 54  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 55  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 56  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 57  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 58  IsValid <- KismetSystemLibrary <- /Script/Engine
 59  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 60  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 61  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 62  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 63  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 64  EndTask <- GameplayTask <- /Script/GameplayTasks
 65  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 66  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 67  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 68  K2_OnAbilityLevelChanged <- TFTGameplayAbility <- /Script/TFTAbility
 69  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 70  GetActor <- TFTActorLibrary <- /Script/TFTActor
 71  DestroyActorFromHandle <- TFTActorSubsystem <- /Script/TFTActor
 72  GetActorMaybeNull <- TFTActorSubsystem <- /Script/TFTActor
 73  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 74  SpawnActor <- TFTActorSubsystem <- /Script/TFTActor
 75  AddActor <- TFTArmy <- /Script/TFTArmy
 76  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 77  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 78  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 79  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 80  WaitForActorDroppedOnGrid <- TFTAbilityTask_WaitForActorDroppedOnGrid <- /Script/TFTGrid
 81  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
 82  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 83  SetGridSlotTeleport <- TFTGridSubsystem <- /Script/TFTGrid
 84  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
 85  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 86  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 87  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 88  Apply <- TFTAddDroppableUnoccupiedHexesTargetRule <- /Script/TFTTarget
 89  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 90  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 91  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 92  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 93  /Script/CoreUObject
 94  /Script/Engine
 95  /Script/GameplayAbilities
 96  /Script/GameplayTags
 97  /Script/GameplayTasks
 98  /Script/TFTAbility
 99  /Script/TFTActor
100  /Script/TFTArmy
101  /Script/TFTBase
102  /Script/TFTChrono
103  /Script/TFTGrid
104  /Script/TFTMovement
105  /Script/TFTRound
106  /Script/TFTTarget
107  /Script/TFTTrait
108  None
109  None
110  None
111  Vector <- /Script/CoreUObject
112  LatentActionInfo <- /Script/Engine
113  PointerToUberGraphFrame <- /Script/Engine
114  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
115  GameplayEffectContextHandle <- /Script/GameplayAbilities
116  GameplayEventData <- /Script/GameplayAbilities
117  GameplayTag <- /Script/GameplayTags
118  GameplayTagContainer <- /Script/GameplayTags
119  TFTActorHandle <- /Script/TFTActor
120  TFTActorSpawnParams <- /Script/TFTActor
121  TFTChronoEvent <- /Script/TFTChrono
122  TFTGridCoord <- /Script/TFTGrid
123  TFTRound <- /Script/TFTRound
124  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol)
125  Default__TFTGameplayAbility <- /Script/TFTAbility
126  PkgImport(pkg=2,hash=2 -> /Set_19/Traits/DemonVision/Trait/DA_DemonVision19)

## Functions

### EventReceived_9E0715A1476D856A32B34BB93F40356E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_DemonVision19(6118, <endparms>)
  return nop

### ExecuteUbergraph_GA_DemonVision19
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty K2Node_Event_NewLevel  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_CustomEvent_PlayerInitiated  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForActorDroppedOnGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTAbilityTask_WaitForActorDroppedOnGrid
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_TFTActorSpawnParams  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSpawnParams
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_SetLocation_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - EnumProperty CallFunc_SetGridSlotTeleport_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_DroppedActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTWaitForActorDroppedOnGridDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
- Logic:
  pushFlow(6155)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_3@3] Local:CallFunc_GetCurrentPhase_ReturnValue_3@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 RValue=CallFunc_GetCurrentPhase_ReturnValue_3@3 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue_2@3 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_3@3, 5, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ByteByte_ReturnValue_2@3)
  TellHexManagerWhichHexWeAreIn(<endparms>)
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  Let[CallFunc_GetActor_ReturnValue@3] Local:CallFunc_GetActor_ReturnValue@3 = TFTActorLibrary.GetActor(Inst:SummonHandle@1, Local:CallFunc_GetActor_Actor@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 318
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Local:CallFunc_GetActor_Actor@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_2@3 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetActor_Actor@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3, <endparms>)
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  Let[CallFunc_GetActor_ReturnValue_2@3] Local:CallFunc_GetActor_ReturnValue_2@3 = TFTActorLibrary.GetActor(Inst:SummonHandle@1, Local:CallFunc_GetActor_Actor_2@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 649
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetGridSlotForActor_ReturnValue@3 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetActor_Actor_2@3, Local:CallFunc_GetGridSlotForActor_FindResult@3, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@3) goto 785
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue@3] Local:CallFunc_GetCoordForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetCoordForActor_ReturnValue@3 skip=19 -> TFTGridSubsystem.GetCoordForActor(Local:CallFunc_GetGridSlotForActor_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@3 = KismetMathLibrary.Greater_IntInt((Local:CallFunc_GetCoordForActor_ReturnValue@3).Row@-123, 3, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue_2@3)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetActor_Actor_2@3, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddDroppableUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_2@3, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:Temp_struct_Variable_2@3
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_3@3, False, False, Vec(0, 0, 0), 0f, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_3@3, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@3 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetGridSlotTeleport_ReturnValue@3] Local:CallFunc_SetGridSlotTeleport_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_SetGridSlotTeleport_ReturnValue@3 skip=28 -> TFTGridSubsystem.SetGridSlotTeleport(Local:CallFunc_GetActor_Actor_2@3, Local:K2Node_DynamicCast_AsTFTGrid_Slot@3, <endparms>))
  TellHexManagerWhichHexWeAreIn(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 1495
  BindDelegate(OnTrigger_35E34BC14AFE72A4B8D86EA936E9A135, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-30 skip=9 -> Inst:OnTrigger@-30), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CheckWeAreInAValidHexTask@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@3] Local:CallFunc_GetCurrentPhase_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetCurrentPhase_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@3 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 5, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ByteByte_ReturnValue@3)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@3] Local:CallFunc_Conv_DoubleToVector_ReturnValue@3 = KismetMathLibrary.Conv_DoubleToVector(-1.0, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Inst:SummonRef@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Multiply_VectorVector_ReturnValue@3] Local:CallFunc_Multiply_VectorVector_ReturnValue@3 = KismetMathLibrary.Multiply_VectorVector(Inst:SideboardOffset@1, Local:CallFunc_Conv_DoubleToVector_ReturnValue@3, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_2@3] Local:CallFunc_Add_VectorVector_ReturnValue_2@3 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, Local:CallFunc_Multiply_VectorVector_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_SetLocation_ReturnValue@3 = TFTMovementLibrary.SetLocation(Inst:SummonRef@1, Local:CallFunc_Add_VectorVector_ReturnValue_2@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:SummonRef@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@3] Local:CallFunc_Add_VectorVector_ReturnValue@3 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Inst:SideboardOffset@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=1,hash=0)), Inst:SummonRef@1, Local:CallFunc_Add_VectorVector_ReturnValue@3, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@3)
  BindDelegate(OnEventBegin_D69D2EE84D772985020FA29CD252A7D9, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_D69D2EE84D772985020FA29CD252A7D9, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_D69D2EE84D772985020FA29CD252A7D9, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_2@3] Local:CallFunc_GetCurrentPhase_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_GetCurrentPhase_ReturnValue_2@3 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2960
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2960
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@3, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2960
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@3, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2960
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@3, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2976
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@3, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2960
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@3, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2960
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@3, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2960
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@3, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2960
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@3, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2976
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@3, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2976
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@3, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2976
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@3, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2976
  popFlow
  InitSummon(True, <endparms>)
  popFlow
  QueueSummon(<endparms>)
  popFlow
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_Current@3
  InitSummon(True, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SummonQueued@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 3244
  BindDelegate(Triggered_5E07A79B4C0EFF8586ABDD8928901F01, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 RValue=Triggered@-29 skip=9 -> Inst:Triggered@-29), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SummonQueued@1 = Local:CallFunc_WaitForPhaseEntered_ReturnValue@3
  popFlow
  Context(Inst:AskForHexTask@1 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@3 = DynamicCast(/Script/TFTGrid.TFTGridSlot) (Local:Temp_struct_Variable_6@3).Target@-117
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@3)
  if not (Local:K2Node_DynamicCast_bSuccess_2@3) goto 3384
  Let[Index@1] Inst:Index@1 = Context(Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@3 RValue=Index@-26 skip=9 -> Inst:Index@-26)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_AddActor_ReturnValue@3] Local:CallFunc_AddActor_ReturnValue@3 = Context(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 RValue=CallFunc_AddActor_ReturnValue@3 skip=32 -> TFTArmy.AddActor(Inst:SummonRef@1, 1, 0, Inst:Index@1, <endparms>))
  Let[EventTag@-117] (Local:K2Node_MakeStruct_GameplayEventData@3).EventTag@-117 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Demonvision.Created)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).Instigator@-117 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).Target@-117 = Inst:SummonRef@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).OptionalObject@-117 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).OptionalObject2@-117 = NoObject
  Let[ContextHandle@-117] (Local:K2Node_MakeStruct_GameplayEventData@3).ContextHandle@-117 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-117] (Local:K2Node_MakeStruct_GameplayEventData@3).InstigatorTags@-117 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-119, n=0)[]}
  Let[TargetTags@-117] (Local:K2Node_MakeStruct_GameplayEventData@3).TargetTags@-117 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-119, n=0)[]}
  Let[EventMagnitude@-117] (Local:K2Node_MakeStruct_GameplayEventData@3).EventMagnitude@-117 = 0f
  Let[TargetData@-117] (Local:K2Node_MakeStruct_GameplayEventData@3).TargetData@-117 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3, Object(PkgImport(pkg=2,hash=2)), <endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetTraitActorForArmy_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Demonvision.Created)}, Local:K2Node_MakeStruct_GameplayEventData@3, <endparms>)
  pushFlow(4037)
  pushFlow(4061)
  goto 1515
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CheckWeAreInAValidHexTask@1, <endparms>)
  goto 1326
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitForActorDropped@1, <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@3 = Context(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@3 RValue=CallFunc_GetDeployedBoard_ReturnValue@3 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetObj: Inst:Grid@1 = Local:CallFunc_GetDeployedBoard_ReturnValue@3
  LetObj: Local:CallFunc_WaitForActorDroppedOnGrid_ReturnValue@3 = TFTAbilityTask_WaitForActorDroppedOnGrid.WaitForActorDroppedOnGrid(self, Inst:Grid@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorDroppedOnGrid_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 4339
  BindDelegate(OnActorDropped_034EE0714351E3EF1BAAC287536903B1, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorDroppedOnGrid_ReturnValue@3 RValue=OnActorDropped@-24 skip=9 -> Inst:OnActorDropped@-24), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_WaitForActorDroppedOnGrid_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitForActorDropped@1 = Local:CallFunc_WaitForActorDroppedOnGrid_ReturnValue@3
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetAbilityLevel_ReturnValue@3, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@3)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@3, Object(PkgImport(pkg=2,hash=2)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@3
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Inst:SummonRef@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 2294
  popFlow
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:K2Node_Event_NewLevel@3, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Inst:SummonHandle@1, <endparms>))
  LetObj: Inst:SummonRef@1 = NoObject
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SpawnAnimationChronoTask@1, <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@3 RValue=CallFunc_GetPlayerFromObject_ReturnValue@3 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Local:CallFunc_GetPlayerFromObject_Valid@3, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 5011
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 5011
  popFlow
  Let[Name@-121] (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Name@-121 = NameConst(None)
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).ActorData@-121 = Object(PkgImport(pkg=0,hash=1))
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Owner@-121 = Inst:Army@1
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Player@-121 = Local:CallFunc_GetPlayerFromObject_ReturnValue@3
  Let[Location@-121] (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Location@-121 = Vec(0, 0, 0)
  Let[Rotation@-121] (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Rotation@-121 = Rot(0, 0, 0)
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bDeferConstruction@-121 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bHiddenInGame@-121 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bEnableCollision@-121 = True
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bReplicates@-121 = True
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bDisplayOnly@-121 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_SpawnActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@3 RValue=CallFunc_SpawnActor_ReturnValue@3 skip=19 -> TFTActorSubsystem.SpawnActor(Local:K2Node_MakeStruct_TFTActorSpawnParams@3, <endparms>))
  LetObj: Inst:SummonRef@1 = Local:CallFunc_SpawnActor_ReturnValue@3
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Inst:SummonRef@1, <endparms>)
  Let[SummonHandle@1] Inst:SummonHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3
  pushFlow(5718)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Demonvision.SendHex)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@3) goto 5698
  BindDelegate(EventReceived_9E0715A1476D856A32B34BB93F40356E, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-11 skip=9 -> Inst:EventReceived@-11), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AskForHexTask@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue@3
  popFlow
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Demonvision.AskForHex)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-119, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-119, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -950829415, NameConst(ExecuteUbergraph_GA_DemonVision19), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 RValue=CallFunc_GetActorMaybeNull_ReturnValue@3 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:SummonHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@3, 0, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable_2@3, Local:CallFunc_GetActorMaybeNull_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3)
  goto 5899
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_DroppedActor@3
  goto 5949
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_Payload@3
  goto 3264
  goto 3080
  return nop

### InitSummon
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty PlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_PlayerInitiated@3] = Local:PlayerInitiated@4
  ExecuteUbergraph_GA_DemonVision19(4809, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DemonVision19(4359, <endparms>)
  return nop

### K2_OnAbilityLevelChanged
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty NewLevel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_NewLevel@3] = Local:NewLevel@6
  ExecuteUbergraph_GA_DemonVision19(4649, <endparms>)
  return nop

### OnActorDropped_034EE0714351E3EF1BAAC287536903B1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DroppedActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_DroppedActor@3] = Local:DroppedActor@7
  ExecuteUbergraph_GA_DemonVision19(6094, <endparms>)
  return nop

### OnChronoStopped_D69D2EE84D772985020FA29CD252A7D9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_DemonVision19(151, <endparms>)
  return nop

### OnEventBegin_D69D2EE84D772985020FA29CD252A7D9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_DemonVision19(481, <endparms>)
  return nop

### OnEventEnd_D69D2EE84D772985020FA29CD252A7D9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_DemonVision19(407, <endparms>)
  return nop

### OnTrigger_35E34BC14AFE72A4B8D86EA936E9A135
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DemonVision19(555, <endparms>)
  return nop

### QueueSummon
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DemonVision19(6150, <endparms>)
  return nop

### TellHexManagerWhichHexWeAreIn
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
- Logic:
  Let[CallFunc_GetActor_ReturnValue@13] Local:CallFunc_GetActor_ReturnValue@13 = TFTActorLibrary.GetActor(Inst:SummonHandle@1, Local:CallFunc_GetActor_Actor@13, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@13) goto 98
  goto 659
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@13 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@13 RValue=CallFunc_GetGridSlotForActor_ReturnValue@13 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetActor_Actor@13, Local:CallFunc_GetGridSlotForActor_FindResult@13, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@13) goto 238
  goto 659
  Let[EventTag@-117] (Local:K2Node_MakeStruct_GameplayEventData@13).EventTag@-117 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@13).Instigator@-117 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@13).Target@-117 = Local:CallFunc_GetGridSlotForActor_ReturnValue@13
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@13).OptionalObject@-117 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@13).OptionalObject2@-117 = NoObject
  Let[ContextHandle@-117] (Local:K2Node_MakeStruct_GameplayEventData@13).ContextHandle@-117 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-117] (Local:K2Node_MakeStruct_GameplayEventData@13).InstigatorTags@-117 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-119, n=0)[]}
  Let[TargetTags@-117] (Local:K2Node_MakeStruct_GameplayEventData@13).TargetTags@-117 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-119, n=0)[]}
  Let[EventMagnitude@-117] (Local:K2Node_MakeStruct_GameplayEventData@13).EventMagnitude@-117 = 0f
  Let[TargetData@-117] (Local:K2Node_MakeStruct_GameplayEventData@13).TargetData@-117 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Demonvision.HexSet)}, Local:K2Node_MakeStruct_GameplayEventData@13, <endparms>)
  return nop

### Triggered_5E07A79B4C0EFF8586ABDD8928901F01
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@14
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@14
  ExecuteUbergraph_GA_DemonVision19(2991, <endparms>)
  return nop
