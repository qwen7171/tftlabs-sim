# GA_OceanSong19_SummonInstrument

- exports: 11, imports: 128
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_OceanSong19_SummonInstrument_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=4,hash=0 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute)
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Traits/OceanSong/Trait/Bongos/CD_OceanSong19_BongosSpawn)
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Traits/OceanSong/Trait/Maracas/CD_OceanSong19_MaracasSpawn)
  4  PkgImport(pkg=5,hash=3 -> /Set_19/Traits/OceanSong/Trait/Panflute/CD_OceanSong19_PanfluteSpawn)
  5  PkgImport(pkg=6,hash=4 -> /Set_19/Traits/OceanSong/Trait/Rainstick/CD_OceanSong19_RainstickSpawn)
  6  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/OceanSong/Trait/Steeldrum/CD_OceanSong19_SteeldrumSpawn)
  7  PkgImport(pkg=1,hash=6 -> /Set_19/Traits/OceanSong/Trait/Ukelele/CD_OceanSong19_UkeleleSpawn)
  8  Class <- /Script/CoreUObject
  9  Function <- /Script/CoreUObject
 10  Object <- /Script/CoreUObject
 11  Actor <- /Script/Engine
 12  BlueprintGeneratedClass <- /Script/Engine
 13  KismetMathLibrary <- /Script/Engine
 14  KismetStringLibrary <- /Script/Engine
 15  KismetSystemLibrary <- /Script/Engine
 16  SubsystemBlueprintLibrary <- /Script/Engine
 17  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 18  GameplayAbility <- /Script/GameplayAbilities
 19  GameplayTask <- /Script/GameplayTasks
 20  ChronoDef <- /Script/RGIChronoRuntime
 21  TFTAbilityLibrary <- /Script/TFTAbility
 22  TFTAbilitySubsystem <- /Script/TFTAbility
 23  TFTGameplayAbility <- /Script/TFTAbility
 24  TFTActor <- /Script/TFTActor
 25  TFTActorData <- /Script/TFTActor
 26  TFTActorLibrary <- /Script/TFTActor
 27  TFTActorSubsystem <- /Script/TFTActor
 28  TFTArmy <- /Script/TFTArmy
 29  TFTArmyFunctionLibrary <- /Script/TFTArmy
 30  TFTWorldSubsystem <- /Script/TFTBase
 31  TFTChampionData <- /Script/TFTChampion
 32  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 33  TFTDataSubsystem <- /Script/TFTData
 34  TFTGridLibrary <- /Script/TFTGrid
 35  TFTGridSlot <- /Script/TFTGrid
 36  TFTGridSubsystem <- /Script/TFTGrid
 37  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 38  TFTRoundSubsystem <- /Script/TFTRound
 39  TFTAddDroppableUnoccupiedHexesTargetRule <- /Script/TFTTarget
 40  TFTTargetLibrary <- /Script/TFTTarget
 41  TFTTargetRule <- /Script/TFTTarget
 42  TFTTrait <- /Script/TFTTrait
 43  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 44  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 45  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 46  ETFTArmyGrantResult <- /Script/TFTArmy
 47  ETFTValidResult <- /Script/TFTBase
 48  ETFTGridLookupResult <- /Script/TFTGrid
 49  ETFTPhaseType <- /Script/TFTRound
 50  Default__Function <- /Script/CoreUObject
 51  K2_GetActorLocation <- Actor <- /Script/Engine
 52  BooleanAND <- KismetMathLibrary <- /Script/Engine
 53  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 54  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 55  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 56  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 57  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 58  Conv_StringToName <- KismetStringLibrary <- /Script/Engine
 59  DrawDebugSphere <- KismetSystemLibrary <- /Script/Engine
 60  IsValid <- KismetSystemLibrary <- /Script/Engine
 61  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 62  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 63  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 64  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 65  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 66  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 67  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 68  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 69  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 70  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 71  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 72  GetActor <- TFTActorLibrary <- /Script/TFTActor
 73  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
 74  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
 75  AddActor <- TFTArmy <- /Script/TFTArmy
 76  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 77  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 78  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 79  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 80  GetIdentifierSafe <- TFTDataSubsystem <- /Script/TFTData
 81  Conv_GridSlotToIndex <- TFTGridLibrary <- /Script/TFTGrid
 82  GetActorOccupyingGridSlot <- TFTGridSubsystem <- /Script/TFTGrid
 83  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 84  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 85  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 86  Apply <- TFTAddDroppableUnoccupiedHexesTargetRule <- /Script/TFTTarget
 87  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 88  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 89  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 90  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 91  GetArmyForTrait <- TFTTrait <- /Script/TFTTrait
 92  /Script/CoreUObject
 93  /Script/Engine
 94  /Script/GameplayAbilities
 95  /Script/GameplayTags
 96  /Script/GameplayTasks
 97  /Script/RGIChronoRuntime
 98  /Script/TFTAbility
 99  /Script/TFTActor
100  /Script/TFTArmy
101  /Script/TFTBase
102  /Script/TFTChampion
103  /Script/TFTChrono
104  /Script/TFTData
105  /Script/TFTGrid
106  /Script/TFTRound
107  /Script/TFTTarget
108  /Script/TFTTrait
109  None
110  None
111  None
112  None
113  None
114  None
115  None
116  LinearColor <- /Script/CoreUObject
117  Vector <- /Script/CoreUObject
118  PointerToUberGraphFrame <- /Script/Engine
119  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
120  GameplayEffectContextHandle <- /Script/GameplayAbilities
121  GameplayEventData <- /Script/GameplayAbilities
122  GameplayTag <- /Script/GameplayTags
123  GameplayTagContainer <- /Script/GameplayTags
124  TFTActorHandle <- /Script/TFTActor
125  TFTChronoEvent <- /Script/TFTChrono
126  Default__TFTGameplayAbility <- /Script/TFTAbility
127  PkgImport(pkg=4,hash=7 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute)

## Functions

### ChooseSpawnAnim
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTChampion.TFTChampionData
  - StrProperty CallFunc_GetIdentifierSafe_ReturnValue  PropertyFlags=0x2 [ConstParm] 
  - NameProperty CallFunc_Conv_StringToName_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetDataFromObject_ReturnValue@2 skip=28 -> TFTDataSubsystem.GetDataFromObject(Inst:InstrumentToSpawn@1, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  Let[CallFunc_GetIdentifierSafe_ReturnValue@2] Local:CallFunc_GetIdentifierSafe_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetIdentifierSafe_ReturnValue@2 skip=19 -> TFTDataSubsystem.GetIdentifierSafe(Local:CallFunc_GetDataFromObject_ReturnValue@2, <endparms>))
  Let[CallFunc_Conv_StringToName_ReturnValue@2] Local:CallFunc_Conv_StringToName_ReturnValue@2 = KismetStringLibrary.Conv_StringToName(Local:CallFunc_GetIdentifierSafe_ReturnValue@2, <endparms>)
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@2, NameConst(TFT19_Bongos), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 557
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@2, NameConst(TFT19_Maracas), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 581
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@2, NameConst(TFT19_Panflute), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 605
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@2, NameConst(TFT19_Rainstick), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 629
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@2, NameConst(TFT19_Steeldrum), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 653
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@2, NameConst(TFT19_Ukelele), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 677
  goto 696
  LetObj: Inst:SpawnChrono@1 = Object(PkgImport(pkg=3,hash=1))
  goto 696
  LetObj: Inst:SpawnChrono@1 = Object(PkgImport(pkg=2,hash=2))
  goto 696
  LetObj: Inst:SpawnChrono@1 = Object(PkgImport(pkg=5,hash=3))
  goto 696
  LetObj: Inst:SpawnChrono@1 = Object(PkgImport(pkg=6,hash=4))
  goto 696
  LetObj: Inst:SpawnChrono@1 = Object(PkgImport(pkg=0,hash=5))
  goto 696
  LetObj: Inst:SpawnChrono@1 = Object(PkgImport(pkg=1,hash=6))
  return nop

### EventReceived_72D2BDCF40EDC232583F8480F588D8D5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  ExecuteUbergraph_GA_OceanSong19_SummonInstrument(4557, <endparms>)
  return nop

### ExecuteUbergraph_GA_OceanSong19_SummonInstrument
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_GetActorOccupyingGridSlot_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetActorOccupyingGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_Conv_GridSlotToIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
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
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - IntProperty CallFunc_Conv_GridSlotToIndex_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - StructProperty K2Node_MakeStruct_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetArmyForTrait_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTTrait  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4589)
  computedGoto(Local:EntryPoint@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetActorOccupyingGridSlot_ReturnValue@4 skip=28 -> TFTGridSubsystem.GetActorOccupyingGridSlot(Inst:SavedGridSlot@1, Local:CallFunc_GetActorOccupyingGridSlot_FindResult@4, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 196
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@4, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 1354
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@4, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddDroppableUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable@4, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=4,hash=0)), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Inst:SavedGridSlot@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(OverrideLocationForTieBreaks), Local:CallFunc_K2_GetActorLocation_ReturnValue@4, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@4 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@4)
  Let[CallFunc_Conv_GridSlotToIndex_ReturnValue@4] Local:CallFunc_Conv_GridSlotToIndex_ReturnValue@4 = TFTGridLibrary.Conv_GridSlotToIndex(Local:K2Node_DynamicCast_AsTFTGrid_Slot@4, <endparms>)
  Let[IndexToSpawn@1] Inst:IndexToSpawn@1 = Local:CallFunc_Conv_GridSlotToIndex_ReturnValue@4
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@4 = TFTActorLibrary.SpawnActorFromData(self, Inst:InstrumentToSpawn@1, Vec(0, 0, 0), Rot(0, 0, 0), <endparms>)
  LetObj: Inst:SpawnedInstrument@1 = Local:CallFunc_SpawnActorFromData_ReturnValue@4
  Let[CallFunc_AddActor_ReturnValue@4] Local:CallFunc_AddActor_ReturnValue@4 = Context(Inst:TraitArmy@1 RValue=CallFunc_AddActor_ReturnValue@4 skip=32 -> TFTArmy.AddActor(Inst:SpawnedInstrument@1, 1, 0, Inst:IndexToSpawn@1, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitTask@1, <endparms>)
  ChooseSpawnAnim(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:SpawnChrono@1, Inst:SpawnedInstrument@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 1163
  BindDelegate(OnEventBegin_23045CBA46C4D97CFC424ABDD9F743B6, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnEventEnd_23045CBA46C4D97CFC424ABDD9F743B6, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnChronoStopped_23045CBA46C4D97CFC424ABDD9F743B6, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@4] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@4 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Inst:SpawnedInstrument@1, <endparms>)
  Let[SpawnedInstrumentHandle@1] Inst:SpawnedInstrumentHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:SpawnedInstrument@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.DrawDebugSphere(self, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, 100f, 12, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 1f, 1f, 1f}, 10f, 20f, 0, <endparms>)
  popFlow
  Let[CallFunc_Conv_GridSlotToIndex_ReturnValue_2@4] Local:CallFunc_Conv_GridSlotToIndex_ReturnValue_2@4 = TFTGridLibrary.Conv_GridSlotToIndex(Inst:SavedGridSlot@1, <endparms>)
  Let[IndexToSpawn@1] Inst:IndexToSpawn@1 = Local:CallFunc_Conv_GridSlotToIndex_ReturnValue_2@4
  goto 645
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@4] Local:CallFunc_GetCurrentPhase_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetCurrentPhase_ReturnValue@4 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@4, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 2075
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@4, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 2075
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@4, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 2075
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@4, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 2075
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@4, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 2075
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@4, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 1909
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@4, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 1909
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@4, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 1909
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@4, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 1909
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnTrigger_176D606949144F81F49DD99D191E2CCB, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 RValue=OnTrigger@-38 skip=9 -> Inst:OnTrigger@-38), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTTrait@4 = DynamicCast(/Script/TFTTrait.TFTTrait) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTTrait@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_3@4)
  LetObj: Inst:OceansongTrait@1 = Local:K2Node_DynamicCast_AsTFTTrait@4
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Inst:OceansongTrait@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@4, <endparms>)
  Let[OceansongTraitLevel@1] Inst:OceansongTraitLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@4
  LetObj: Local:CallFunc_GetArmyForTrait_ReturnValue@4 = Context(Inst:OceansongTrait@1 RValue=CallFunc_GetArmyForTrait_ReturnValue@4 skip=10 -> TFTTrait.GetArmyForTrait(<endparms>))
  LetObj: Inst:TraitArmy@1 = Local:CallFunc_GetArmyForTrait_ReturnValue@4
  pushFlow(2566)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.OceanSong.ReceiveLocation)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 2546
  BindDelegate(EventReceived_72D2BDCF40EDC232583F8480F588D8D5, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-18 skip=9 -> Inst:EventReceived@-18), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitTask@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue@4
  popFlow
  Let[EventTag@-122] (Local:K2Node_MakeStruct_GameplayEventData@4).EventTag@-122 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).Instigator@-122 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).Target@-122 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).OptionalObject@-122 = Inst:InstrumentToSpawn@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).OptionalObject2@-122 = NoObject
  Let[ContextHandle@-122] (Local:K2Node_MakeStruct_GameplayEventData@4).ContextHandle@-122 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-122] (Local:K2Node_MakeStruct_GameplayEventData@4).InstigatorTags@-122 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-124, n=0)[]}
  Let[TargetTags@-122] (Local:K2Node_MakeStruct_GameplayEventData@4).TargetTags@-122 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-124, n=0)[]}
  Let[EventMagnitude@-122] (Local:K2Node_MakeStruct_GameplayEventData@4).EventMagnitude@-122 = 0f
  Let[TargetData@-122] (Local:K2Node_MakeStruct_GameplayEventData@4).TargetData@-122 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  SendGameplayEvent(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.OceanSong.QueryLocation)}, Local:K2Node_MakeStruct_GameplayEventData@4, <endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4, <endparms>)
  goto 2075
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetGridSlotForActor_ReturnValue@4 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:SpawnedInstrument@1, Local:CallFunc_GetGridSlotForActor_FindResult@4, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3493
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@4, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3410
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Inst:SpawnedInstrument@1, <endparms>))
  LetObj: Inst:SpawnedInstrument@1 = NoObject
  popFlow
  Let[EventTag@-122] (Local:K2Node_MakeStruct_GameplayEventData_2@4).EventTag@-122 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@4).Instigator@-122 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@4).Target@-122 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@4).OptionalObject@-122 = Inst:InstrumentToSpawn@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@4).OptionalObject2@-122 = Local:CallFunc_GetGridSlotForActor_ReturnValue@4
  Let[ContextHandle@-122] (Local:K2Node_MakeStruct_GameplayEventData_2@4).ContextHandle@-122 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-122] (Local:K2Node_MakeStruct_GameplayEventData_2@4).InstigatorTags@-122 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-124, n=0)[]}
  Let[TargetTags@-122] (Local:K2Node_MakeStruct_GameplayEventData_2@4).TargetTags@-122 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-124, n=0)[]}
  Let[EventMagnitude@-122] (Local:K2Node_MakeStruct_GameplayEventData_2@4).EventMagnitude@-122 = 0f
  Let[TargetData@-122] (Local:K2Node_MakeStruct_GameplayEventData_2@4).TargetData@-122 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  SendGameplayEvent(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.OceanSong.SaveLocation)}, Local:K2Node_MakeStruct_GameplayEventData_2@4, <endparms>)
  goto 3410
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@4 = DynamicCast(/Script/TFTGrid.TFTGridSlot) (Local:Temp_struct_Variable_3@4).OptionalObject2@-122
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@4)
  LetObj: Inst:SavedGridSlot@1 = Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@4
  goto 15
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject((Local:Temp_struct_Variable_3@4).OptionalObject@-122, Inst:InstrumentToSpawn@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4)
  goto 3922
  Let[CallFunc_GetActor_ReturnValue@4] Local:CallFunc_GetActor_ReturnValue@4 = TFTActorLibrary.GetActor(Inst:SpawnedInstrumentHandle@1, Local:CallFunc_GetActor_Actor@4, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@4) goto 4176
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActor_Actor@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:SpawnedInstrument@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  goto 3229
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetArmyForActor_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Actor.Clone)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@4, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@4 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Actor.Clone)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_2@4, Local:CallFunc_Not_PreBool_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@4)
  goto 1423
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_Payload@4
  goto 4020
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_OceanSong19_SummonInstrument(4265, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@4] = Local:bWasCancelled@6
  ExecuteUbergraph_GA_OceanSong19_SummonInstrument(4082, <endparms>)
  return nop

### OnChronoStopped_23045CBA46C4D97CFC424ABDD9F743B6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_OceanSong19_SummonInstrument(3007, <endparms>)
  return nop

### OnEventBegin_23045CBA46C4D97CFC424ABDD9F743B6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_OceanSong19_SummonInstrument(3155, <endparms>)
  return nop

### OnEventEnd_23045CBA46C4D97CFC424ABDD9F743B6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_OceanSong19_SummonInstrument(3081, <endparms>)
  return nop

### OnTrigger_176D606949144F81F49DD99D191E2CCB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_OceanSong19_SummonInstrument(2983, <endparms>)
  return nop
