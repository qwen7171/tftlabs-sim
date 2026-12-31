# GA_Encounter_SummonBoardVistorAtRounds

- exports: 16, imports: 164
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Encounter_SummonBoardVistorAtRounds_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_Shared/Encounters/_CoreTech/BP_Encounter_PayloadHolder)
  2  PkgImport(pkg=7,hash=1 -> /Set_Shared/Encounters/_CoreTech/GE_Encounter_CenterChampionSize)
  3  PkgImport(pkg=8,hash=2 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
  4  PkgImport(pkg=0,hash=3 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
  5  PkgImport(pkg=6,hash=4 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
  6  PkgImport(pkg=3,hash=5 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
  7  Default__BlueprintMapLibrary <- /Script/Engine
  8  PkgImport(pkg=1,hash=6 -> /Set_Shared/Encounters/_CoreTech/BP_Encounter_PayloadHolder)
  9  PkgImport(pkg=10,hash=7 -> /Set_Shared/Encounters/_CoreTech/BoardVistor/CD_Encounter_SummonBoardVistorAtRounds_FadeOut)
 10  Class <- /Script/CoreUObject
 11  Function <- /Script/CoreUObject
 12  Object <- /Script/CoreUObject
 13  Actor <- /Script/Engine
 14  BlueprintGeneratedClass <- /Script/Engine
 15  BlueprintMapLibrary <- /Script/Engine
 16  GameplayStatics <- /Script/Engine
 17  GameStateBase <- /Script/Engine
 18  KismetArrayLibrary <- /Script/Engine
 19  KismetMathLibrary <- /Script/Engine
 20  KismetSystemLibrary <- /Script/Engine
 21  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 22  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 23  GameplayAbility <- /Script/GameplayAbilities
 24  GameplayEffect <- /Script/GameplayAbilities
 25  GameplayTask <- /Script/GameplayTasks
 26  ChronoDef <- /Script/RGIChronoRuntime
 27  TFTAbilitySubsystem <- /Script/TFTAbility
 28  TFTGameplayAbility <- /Script/TFTAbility
 29  TFTActor <- /Script/TFTActor
 30  TFTActorData <- /Script/TFTActor
 31  TFTActorLibrary <- /Script/TFTActor
 32  TFTArmy <- /Script/TFTArmy
 33  TFTArmySubsystem <- /Script/TFTArmy
 34  TFTGameState <- /Script/TFTBase
 35  TFTPlayerState <- /Script/TFTBase
 36  TFTPlayerSubsystem <- /Script/TFTBase
 37  TFTWorldSubsystem <- /Script/TFTBase
 38  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 39  TFTData <- /Script/TFTData
 40  TFTDataSubsystem <- /Script/TFTData
 41  TFTDataTable <- /Script/TFTData
 42  TFTEncounter <- /Script/TFTEncounter
 43  TFTEncounterSubsystem <- /Script/TFTEncounter
 44  TFTGrid <- /Script/TFTGrid
 45  TFTGridSubsystem <- /Script/TFTGrid
 46  TFTLoot <- /Script/TFTLoot
 47  TFTLootData <- /Script/TFTLoot
 48  TFTLootSubsystem <- /Script/TFTLoot
 49  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 50  TFTRoundSubsystem <- /Script/TFTRound
 51  TFTTargetLibrary <- /Script/TFTTarget
 52  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 53  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 54  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 55  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 56  ETFTValidResult <- /Script/TFTBase
 57  Default__Function <- /Script/CoreUObject
 58  K2_GetActorLocation <- Actor <- /Script/Engine
 59  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 60  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 61  Map_GetKeyValueByIndex <- BlueprintMapLibrary <- /Script/Engine
 62  Map_Length <- BlueprintMapLibrary <- /Script/Engine
 63  GetGameState <- GameplayStatics <- /Script/Engine
 64  Array_Find <- KismetArrayLibrary <- /Script/Engine
 65  Array_Get <- KismetArrayLibrary <- /Script/Engine
 66  Array_Length <- KismetArrayLibrary <- /Script/Engine
 67  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 68  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 69  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 70  EqualEqual_NameName <- KismetMathLibrary <- /Script/Engine
 71  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 72  GetVectorArrayAverage <- KismetMathLibrary <- /Script/Engine
 73  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 74  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 75  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 76  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 77  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 78  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 79  IsValid <- KismetSystemLibrary <- /Script/Engine
 80  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 81  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 82  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 83  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 84  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 85  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 86  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 87  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 88  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 89  GetActor <- TFTActorLibrary <- /Script/TFTActor
 90  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
 91  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 92  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 93  GetPlayers <- TFTGameState <- /Script/TFTBase
 94  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 95  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 96  GetSourceActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 97  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 98  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 99  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
100  GetCurrentEncounter <- TFTEncounterSubsystem <- /Script/TFTEncounter
101  GetGridCenter <- TFTGrid <- /Script/TFTGrid
102  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
103  SpawnLootForArmyWithPlacement <- TFTLootSubsystem <- /Script/TFTLoot
104  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
105  GetCurrent <- TFTRoundSubsystem <- /Script/TFTRound
106  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
107  PkgImport(pkg=3,hash=8 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
108  PkgImport(pkg=8,hash=9 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
109  PkgImport(pkg=0,hash=10 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
110  PkgImport(pkg=7,hash=11 -> /Set_Shared/Encounters/_CoreTech/GE_Encounter_CenterChampionSize)
111  PkgImport(pkg=6,hash=12 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
112  Default__KismetArrayLibrary <- /Script/Engine
113  /Script/CoreUObject
114  /Script/Engine
115  /Script/GameplayAbilities
116  /Script/GameplayTags
117  /Script/GameplayTasks
118  /Script/RGIChronoRuntime
119  /Script/TFTAbility
120  /Script/TFTActor
121  /Script/TFTArmy
122  /Script/TFTBase
123  /Script/TFTChrono
124  /Script/TFTData
125  /Script/TFTEncounter
126  /Script/TFTGrant
127  /Script/TFTGrid
128  /Script/TFTLoot
129  /Script/TFTRound
130  /Script/TFTTarget
131  None
132  None
133  None
134  None
135  None
136  None
137  None
138  None
139  None
140  None
141  None
142  Vector <- /Script/CoreUObject
143  PointerToUberGraphFrame <- /Script/Engine
144  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
145  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
146  GameplayEventData <- /Script/GameplayAbilities
147  GameplayTag <- /Script/GameplayTags
148  TFTActorHandle <- /Script/TFTActor
149  TFTChronoEvent <- /Script/TFTChrono
150  TFTDataTableParams <- /Script/TFTData
151  TFTGrantContext <- /Script/TFTGrant
152  TFTLootPlacementParams <- /Script/TFTLoot
153  TFTRound <- /Script/TFTRound
154  PkgImport(pkg=8,hash=13 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
155  PkgImport(pkg=0,hash=14 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
156  PkgImport(pkg=6,hash=15 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
157  PkgImport(pkg=3,hash=16 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
158  Default__TFTGameplayAbility <- /Script/TFTAbility
159  PkgImport(pkg=5,hash=17 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
160  PkgImport(pkg=4,hash=18 -> /Set_Shared/Loot/DA_GoldCoin)
161  PkgImport(pkg=8,hash=19 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
162  PkgImport(pkg=2,hash=20 -> /Set_Shared/Encounters/_CoreTech/BoardVistor/ENUM_WhenToSpawnLootFromBoardVisitor)
163  PkgImport(pkg=9,hash=21 -> /Set_Shared/Encounters/_CoreTech/BoardVistor/Struct_StageAndRoundForBoardVisitor)

## Functions

### CheckIfCurrentRoundIsOnOurList
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty CallFunc_GetCurrent_ReturnValue  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_MakeStruct_Struct_StageAndRoundForBoardVisitor  PropertyFlags=0x0 [None] PkgImport(pkg=9,hash=21)
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrent_ReturnValue@2] Local:CallFunc_GetCurrent_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetCurrent_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetCurrent(<endparms>))
  Let[Stage_2_9D652963466E3F27B520718185C8F61E@-164] (Local:K2Node_MakeStruct_Struct_StageAndRoundForBoardVisitor@2).Stage_2_9D652963466E3F27B520718185C8F61E@-164 = (Local:CallFunc_GetCurrent_ReturnValue@2).StageNumber@-154
  Let[Round_4_6E48D9194CF904E613A10784828269FA@-164] (Local:K2Node_MakeStruct_Struct_StageAndRoundForBoardVisitor@2).Round_4_6E48D9194CF904E613A10784828269FA@-164 = (Local:CallFunc_GetCurrent_ReturnValue@2).RoundNumber@-154
  Let[CallFunc_Array_Find_ReturnValue@2] Local:CallFunc_Array_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Find(Inst:RoundsToAppearOn@1, Local:K2Node_MakeStruct_Struct_StageAndRoundForBoardVisitor@2, <endparms>))
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@2 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue@2, -1, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_NotEqual_IntInt_ReturnValue@2
  return LocalOut:ReturnValue@2

### EventReceived_164268F94860EEBECD8DEFAEDB164715
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  ExecuteUbergraph_GA_Encounter_SummonBoardVistorAtRounds(1105, <endparms>)
  return nop

### ExecuteUbergraph_GA_Encounter_SummonBoardVistorAtRounds
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTEncounter.TFTEncounterSubsystem
  - ObjectProperty CallFunc_GetCurrentEncounter_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTEncounter.TFTEncounter
  - ObjectProperty K2Node_DynamicCast_AsBP_Encounter_Payload_Holder  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=0)
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetGameState_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.GameStateBase
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty K2Node_DynamicCast_AsTFTGame_State  PropertyFlags=0x0 [None] /Script/TFTBase.TFTGameState
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetPlayers_ReturnValue  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ClassProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_CheckIfCurrentRoundIsOnOurList_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_NameName_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_WaitDelay_Time_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4947)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue_2@4 = KismetMathLibrary.EqualEqual_ByteByte(Inst:WhenToSpawnLoot@1, 2, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ByteByte_ReturnValue_2@4)
  LetBool: Local:CallFunc_EqualEqual_NameName_ReturnValue@4 = KismetMathLibrary.EqualEqual_NameName(Local:Temp_name_Variable@4, Inst:CustomEventToSpawnLootOnInChrono@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_NameName_ReturnValue@4)
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue@4 = Context(Local:Temp_object_Variable@4 RValue=CallFunc_GetSourceActor_ReturnValue@4 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetSourceActor_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@4] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@4 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_GetSourceActor_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ActorsSummonedToArmy@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@4, Local:CallFunc_Map_Find_Value@4, <endparms>))
  GrantLoot(Local:CallFunc_Map_Find_Value@4, Local:K2Node_DynamicCast_AsTFTActor@4, <endparms>)
  popFlow
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = 0
  Let[CallFunc_Map_Length_ReturnValue@4] Local:CallFunc_Map_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@4 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:ActorsSummonedToArmy@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@4, Local:CallFunc_Map_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@4)
  pushFlow(720)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:ActorsSummonedToArmy@1, Local:Temp_int_Variable@4, Local:CallFunc_Map_GetKeyValueByIndex_Key@4, Local:CallFunc_Map_GetKeyValueByIndex_Value@4, <endparms>))
  Let[CallFunc_GetActor_ReturnValue@4] Local:CallFunc_GetActor_ReturnValue@4 = TFTActorLibrary.GetActor(Local:CallFunc_Map_GetKeyValueByIndex_Key@4, Local:CallFunc_GetActor_Actor@4, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 794
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@4, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 446
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=10,hash=7)), Local:CallFunc_GetActor_Actor@4, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@4)
  BindDelegate(OnEventBegin_1130D9524998B60C853EE682B021C636, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnEventEnd_1130D9524998B60C853EE682B021C636, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnChronoStopped_1130D9524998B60C853EE682B021C636, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Payload@4
  Let[@0] Local:K2Node_DynamicCast_AsTFTArmy@4 = DynamicCast(/Script/TFTArmy.TFTArmy) (Local:Temp_struct_Variable_2@4).Target@-147
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTArmy@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_3@4)
  LetObj: Inst:ArmyWeAreSummoningFor@1 = Local:K2Node_DynamicCast_AsTFTArmy@4
  Let[@0] Local:K2Node_DynamicCast_AsBP_Encounter_Payload_Holder@4 = DynamicCast(PkgImport(pkg=1,hash=0)) (Local:Temp_struct_Variable_2@4).OptionalObject@-147
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@4 = Cast(1, Local:K2Node_DynamicCast_AsBP_Encounter_Payload_Holder@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@4)
  LetObj: Inst:LootTableToGrant@1 = Context(Local:K2Node_DynamicCast_AsBP_Encounter_Payload_Holder@4 RValue=LootToGrant@-2 skip=9 -> Inst:LootToGrant@-2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:ArmyWeAreSummoningFor@1, Inst:ActorOffset@1, False, <endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@4 = TFTActorLibrary.SpawnActorFromData(self, Inst:ActorToSpawnForCeremony@1, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4, Rot(0, 0, 0), <endparms>)
  LetObj: Inst:LoopActorSummoned@1 = Local:CallFunc_SpawnActorFromData_ReturnValue@4
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@4] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@4 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_SpawnActorFromData_ReturnValue@4, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ActorsSummonedToArmy@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@4, Inst:ArmyWeAreSummoningFor@1, <endparms>))
  pushFlow(3165)
  pushFlow(3091)
  pushFlow(2310)
  pushFlow(2670)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LoopActorSummoned@1, Inst:LoopActorSummoned@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=6,hash=4)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LoopActorSummoned@1, Inst:LoopActorSummoned@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=0,hash=3)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LoopActorSummoned@1, Inst:LoopActorSummoned@1, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  SetMap(Local:K2Node_MakeMap_Map@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller.Scale)}, Inst:SummonScale@1]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=7,hash=1)), Local:K2Node_MakeMap_Map@4, 1, 1, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LoopActorSummoned@1, Inst:LoopActorSummoned@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=3,hash=5)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LoopActorSummoned@1, Inst:LoopActorSummoned@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=8,hash=2)), 1, 1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.NotEqual_ObjectObject(Inst:ChronoToPlayOnSummon@1, NoObject, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@4)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:ChronoToPlayOnSummon@1, Inst:LoopActorSummoned@1, Inst:LoopActorSummoned@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnEventBegin_D00A844A47C47550E6785DA133055B6D, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnEventEnd_D00A844A47C47550E6785DA133055B6D, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  BindDelegate(OnChronoStopped_D00A844A47C47550E6785DA133055B6D, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AdditionalGEsToApplyToSummonedActors@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(3017)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AdditionalGEsToApplyToSummonedActors@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LoopActorSummoned@1, Inst:LoopActorSummoned@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4, Local:CallFunc_Array_Get_Item@4, 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  goto 2716
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@4 = KismetMathLibrary.EqualEqual_ByteByte(Inst:WhenToSpawnLoot@1, 1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ByteByte_ReturnValue@4)
  GrantLoot(Inst:ArmyWeAreSummoningFor@1, Inst:LoopActorSummoned@1, <endparms>)
  popFlow
  Let[@0] Local:CallFunc_WaitDelay_Time_ImplicitCast@4 = Cast(3, Inst:TimeBeforeBeingRemoved@1)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@4 = AbilityTask_WaitDelay.WaitDelay(self, Local:CallFunc_WaitDelay_Time_ImplicitCast@4, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@4)
  BindDelegate(OnFinish_0D64B64B4AD39B612E6C2E9F886EB6B7, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@4 RValue=OnFinish@-22 skip=9 -> Inst:OnFinish@-22), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitDelay_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@4, NameConst(End), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 3638
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_2@4 = Context(Local:Temp_object_Variable_2@4 RValue=CallFunc_GetSourceActor_ReturnValue_2@4 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Context(Local:CallFunc_GetSourceActor_ReturnValue_2@4 RValue=<None>@0 skip=14 -> K2_DestroyActor(<endparms>))
  popFlow
  pushFlow(3892)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, Inst:TimeBeforeSummonOnRounds@1, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnTrigger_36C029E842D35724366447A975E9EC3D, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 RValue=OnTrigger@-50 skip=9 -> Inst:OnTrigger@-50), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTEncounter.TFTEncounterSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetCurrentEncounter_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetCurrentEncounter_ReturnValue@4 skip=10 -> TFTEncounterSubsystem.GetCurrentEncounter(<endparms>))
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Inst:TagToWaitFor_PerPlayerSummon@1, Local:CallFunc_GetCurrentEncounter_ReturnValue@4, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@4)
  BindDelegate(EventReceived_164268F94860EEBECD8DEFAEDB164715, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-23 skip=9 -> Inst:EventReceived@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetGameState_ReturnValue@4 = GameplayStatics.GetGameState(self, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGame_State@4 = DynamicCast(/Script/TFTBase.TFTGameState) Local:CallFunc_GetGameState_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTGame_State@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_4@4)
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = 0
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = 0
  Let[CallFunc_GetPlayers_ReturnValue@4] Local:CallFunc_GetPlayers_ReturnValue@4 = Context(Local:K2Node_DynamicCast_AsTFTGame_State@4 RValue=CallFunc_GetPlayers_ReturnValue@4 skip=10 -> TFTGameState.GetPlayers(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetPlayers_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@4)
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = Local:Temp_int_Loop_Counter_Variable_2@4
  pushFlow(4686)
  Let[CallFunc_GetPlayers_ReturnValue@4] Local:CallFunc_GetPlayers_ReturnValue@4 = Context(Local:K2Node_DynamicCast_AsTFTGame_State@4 RValue=CallFunc_GetPlayers_ReturnValue@4 skip=10 -> TFTGameState.GetPlayers(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetPlayers_ReturnValue@4, Local:Temp_int_Array_Index_Variable_2@4, Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_GetPlayerArmy_ReturnValue@4 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  LetObj: Inst:ArmyWeAreSummoningFor@1 = Local:CallFunc_GetPlayerArmy_ReturnValue@4
  goto 1360
  Let[CallFunc_Add_IntInt_ReturnValue_3@4] Local:CallFunc_Add_IntInt_ReturnValue_3@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_3@4
  goto 4283
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  LetBool: Local:CallFunc_CheckIfCurrentRoundIsOnOurList_ReturnValue@4 = CheckIfCurrentRoundIsOnOurList(<endparms>)
  popFlowIfNot(Local:CallFunc_CheckIfCurrentRoundIsOnOurList_ReturnValue@4)
  goto 4141
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  return nop

### GetSpawnLocs
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActorToSummonLoot  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - StructProperty StartLoc  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty TargetLoc  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty GridCenter  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty ActorLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - StructProperty CallFunc_GetVectorArrayAverage_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[ActorLocation@5] Local:ActorLocation@5 = Vec(0, 0, 0)
  Let[GridCenter@5] Local:GridCenter@5 = Vec(0, 0, 0)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Local:ActorToSummonLoot@5 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[ActorLocation@5] Local:ActorLocation@5 = Local:CallFunc_K2_GetActorLocation_ReturnValue@5
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@5 = Context(Local:Army@5 RValue=CallFunc_GetDeployedBoard_ReturnValue@5 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@5] Local:CallFunc_GetGridCenter_ReturnValue@5 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@5 RValue=CallFunc_GetGridCenter_ReturnValue@5 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[GridCenter@5] Local:GridCenter@5 = Local:CallFunc_GetGridCenter_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array@5)[Local:ActorLocation@5, Local:GridCenter@5]
  Let[CallFunc_GetVectorArrayAverage_ReturnValue@5] Local:CallFunc_GetVectorArrayAverage_ReturnValue@5 = KismetMathLibrary.GetVectorArrayAverage(Local:K2Node_MakeArray_Array@5, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@5] Local:CallFunc_Add_VectorVector_ReturnValue@5 = KismetMathLibrary.Add_VectorVector(Local:ActorLocation@5, Inst:LootStartLocationOffset@1, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_2@5] Local:CallFunc_Add_VectorVector_ReturnValue_2@5 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GetVectorArrayAverage_ReturnValue@5, Inst:LootEndLocationOffset@1, <endparms>)
  Let[StartLoc@5] LocalOut:StartLoc@5 = Local:CallFunc_Add_VectorVector_ReturnValue@5
  Let[TargetLoc@5] LocalOut:TargetLoc@5 = Local:CallFunc_Add_VectorVector_ReturnValue_2@5
  return nop

### GrantLoot
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ArmyToGrantLootTo  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty ActorToSummonLootFrom  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - MapProperty SpawnedOrbsByData  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty LoopDataToSpawn  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTData.TFTData
  - IntProperty GoldCoinsToSpawn  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty K2Node_DynamicCast_AsTFTArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetSpawnLocs_StartLoc  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetSpawnLocs_TargetLoc  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetSpawnLocs_StartLoc_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetSpawnLocs_TargetLoc_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty K2Node_MakeStruct_TFTLootPlacementParams  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootPlacementParams
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnLootForArmyWithPlacement_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTLootPlacementParams_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootPlacementParams
  - ObjectProperty CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2695)
  pushFlow(609)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-151] (Local:K2Node_MakeStruct_TFTDataTableParams@6).TablePickStrategy@-151 = 1
  Let[PickCount@-151] (Local:K2Node_MakeStruct_TFTDataTableParams@6).PickCount@-151 = 99
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@6).Table@-151 = Inst:LootTableToGrant@1
  Let[CallFunc_PickFromDataTable_ReturnValue@6] Local:CallFunc_PickFromDataTable_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 RValue=CallFunc_PickFromDataTable_ReturnValue@6 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@6, Object(/Script/TFTData.TFTData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@6, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@6)
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(1686)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@6, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetObj: Local:LoopDataToSpawn@6 = Local:CallFunc_Array_Get_Item@6
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:LoopDataToSpawn@6, Object(PkgImport(pkg=4,hash=18)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6) goto 1760
  Let[CallFunc_Add_IntInt_ReturnValue_3@6] Local:CallFunc_Add_IntInt_ReturnValue_3@6 = KismetMathLibrary.Add_IntInt(Local:GoldCoinsToSpawn@6, 1, <endparms>)
  Let[Temp_int_Variable@6] Local:Temp_int_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue_3@6
  Let[GoldCoinsToSpawn@6] Local:GoldCoinsToSpawn@6 = Local:Temp_int_Variable@6
  popFlow
  Let[Temp_int_Variable_2@6] Local:Temp_int_Variable_2@6 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@6 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@6, Local:GoldCoinsToSpawn@6, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@6)
  pushFlow(1612)
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[@0] Local:K2Node_DynamicCast_AsTFTArmy_2@6 = DynamicCast(/Script/TFTArmy.TFTArmy) Local:ArmyToGrantLootTo@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTArmy_2@6)
  GetSpawnLocs(Local:ActorToSummonLootFrom@6, Local:K2Node_DynamicCast_AsTFTArmy_2@6, Local:CallFunc_GetSpawnLocs_StartLoc_2@6, Local:CallFunc_GetSpawnLocs_TargetLoc_2@6, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@6 = Context(Local:ArmyToGrantLootTo@6 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@6 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@6, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).bUseSourcePosition@-153 = False
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).bConstrainToBoard@-153 = True
  Let[DistributionStrategy@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).DistributionStrategy@-153 = 0
  Let[MaxBoardRadius@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).MaxBoardRadius@-153 = 700
  Let[MinLootSeparation@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).MinLootSeparation@-153 = 100f
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).bOverrideMinDropRadius@-153 = True
  Let[MinDropRadius@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).MinDropRadius@-153 = 50
  Let[MaxDropRadius@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).MaxDropRadius@-153 = 600
  Let[RadialSpreadDegrees@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).RadialSpreadDegrees@-153 = 22.5f
  Let[PreferredRadialSectionStartDegrees@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).PreferredRadialSectionStartDegrees@-153 = 190f
  Let[PreferredRadialSectionEndDegrees@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).PreferredRadialSectionEndDegrees@-153 = 350f
  Let[ClusterRingSpacing@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).ClusterRingSpacing@-153 = 80f
  Let[ClusterMinRadius@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).ClusterMinRadius@-153 = 100
  Let[ClusterMaxRadius@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).ClusterMaxRadius@-153 = 600
  Let[ClusterAnchorMinLootSeparation@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).ClusterAnchorMinLootSeparation@-153 = 50f
  Let[ClusterAnchorMinDropRadius@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).ClusterAnchorMinDropRadius@-153 = 100
  Let[ClusterAnchorMaxDropRadius@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).ClusterAnchorMaxDropRadius@-153 = 500
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).bRandomizeDropAngles@-153 = True
  Let[LootDropMovement@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).LootDropMovement@-153 = SoftObject("")
  Let[SpawnStaggerInterval@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams@6).SpawnStaggerInterval@-153 = 0f
  LetObj: Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@6 skip=58 -> TFTLootSubsystem.SpawnLootForArmyWithPlacement(Object(PkgImport(pkg=4,hash=18)), Local:K2Node_MakeStruct_TFTLootPlacementParams@6, 0, Local:CallFunc_GetSpawnLocs_StartLoc_2@6, Local:CallFunc_GetSpawnLocs_TargetLoc_2@6, NoObject, Local:Temp_struct_Variable@6, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@6] Local:CallFunc_Add_IntInt_ReturnValue_2@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@6, 1, <endparms>)
  Let[Temp_int_Variable_2@6] Local:Temp_int_Variable_2@6 = Local:CallFunc_Add_IntInt_ReturnValue_2@6
  goto 632
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 243
  Let[@0] Local:K2Node_DynamicCast_AsTFTArmy@6 = DynamicCast(/Script/TFTArmy.TFTArmy) Local:ArmyToGrantLootTo@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTArmy@6)
  GetSpawnLocs(Local:ActorToSummonLootFrom@6, Local:K2Node_DynamicCast_AsTFTArmy@6, Local:CallFunc_GetSpawnLocs_StartLoc@6, Local:CallFunc_GetSpawnLocs_TargetLoc@6, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@6 = Context(Local:ArmyToGrantLootTo@6 RValue=CallFunc_GetPlayerOwner_ReturnValue@6 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@6, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).bUseSourcePosition@-153 = False
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).bConstrainToBoard@-153 = True
  Let[DistributionStrategy@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).DistributionStrategy@-153 = 0
  Let[MaxBoardRadius@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).MaxBoardRadius@-153 = 700
  Let[MinLootSeparation@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).MinLootSeparation@-153 = 100f
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).bOverrideMinDropRadius@-153 = True
  Let[MinDropRadius@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).MinDropRadius@-153 = 50
  Let[MaxDropRadius@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).MaxDropRadius@-153 = 600
  Let[RadialSpreadDegrees@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).RadialSpreadDegrees@-153 = 22.5f
  Let[PreferredRadialSectionStartDegrees@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).PreferredRadialSectionStartDegrees@-153 = 190f
  Let[PreferredRadialSectionEndDegrees@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).PreferredRadialSectionEndDegrees@-153 = 350f
  Let[ClusterRingSpacing@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).ClusterRingSpacing@-153 = 80f
  Let[ClusterMinRadius@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).ClusterMinRadius@-153 = 100
  Let[ClusterMaxRadius@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).ClusterMaxRadius@-153 = 600
  Let[ClusterAnchorMinLootSeparation@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).ClusterAnchorMinLootSeparation@-153 = 50f
  Let[ClusterAnchorMinDropRadius@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).ClusterAnchorMinDropRadius@-153 = 100
  Let[ClusterAnchorMaxDropRadius@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).ClusterAnchorMaxDropRadius@-153 = 500
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).bRandomizeDropAngles@-153 = True
  Let[LootDropMovement@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).LootDropMovement@-153 = SoftObject("")
  Let[SpawnStaggerInterval@-153] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6).SpawnStaggerInterval@-153 = 0f
  LetObj: Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2@6 skip=66 -> TFTLootSubsystem.SpawnLootForArmyWithPlacement(Local:LoopDataToSpawn@6, Local:K2Node_MakeStruct_TFTLootPlacementParams_2@6, 0, Local:CallFunc_GetSpawnLocs_StartLoc@6, Local:CallFunc_GetSpawnLocs_TargetLoc@6, Inst:Orbvariant@1, Local:Temp_struct_Variable_2@6, <endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Encounter_SummonBoardVistorAtRounds(3717, <endparms>)
  return nop

### OnChronoStopped_1130D9524998B60C853EE682B021C636
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Encounter_SummonBoardVistorAtRounds(3360, <endparms>)
  return nop

### OnChronoStopped_D00A844A47C47550E6785DA133055B6D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Encounter_SummonBoardVistorAtRounds(4873, <endparms>)
  return nop

### OnEventBegin_1130D9524998B60C853EE682B021C636
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Encounter_SummonBoardVistorAtRounds(3508, <endparms>)
  return nop

### OnEventBegin_D00A844A47C47550E6785DA133055B6D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Encounter_SummonBoardVistorAtRounds(15, <endparms>)
  return nop

### OnEventEnd_1130D9524998B60C853EE682B021C636
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Encounter_SummonBoardVistorAtRounds(3434, <endparms>)
  return nop

### OnEventEnd_D00A844A47C47550E6785DA133055B6D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Encounter_SummonBoardVistorAtRounds(4760, <endparms>)
  return nop

### OnFinish_0D64B64B4AD39B612E6C2E9F886EB6B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Encounter_SummonBoardVistorAtRounds(423, <endparms>)
  return nop

### OnTrigger_36C029E842D35724366447A975E9EC3D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Encounter_SummonBoardVistorAtRounds(4834, <endparms>)
  return nop
