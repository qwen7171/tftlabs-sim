# GA_ExpectedUnexpectedness

- exports: 21, imports: 151
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ExpectedUnexpectedness_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=16,hash=0 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/CD_ExpectedUnexpectednessDieRoll1)
  2  PkgImport(pkg=18,hash=1 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/CD_ExpectedUnexpectednessDieRoll2)
  3  PkgImport(pkg=13,hash=2 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/CD_ExpectedUnexpectednessDieRoll3)
  4  PkgImport(pkg=20,hash=3 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/CD_ExpectedUnexpectednessDieRoll4)
  5  PkgImport(pkg=19,hash=4 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/CD_ExpectedUnexpectednessDieRoll5)
  6  PkgImport(pkg=17,hash=5 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/CD_ExpectedUnexpectednessDieRoll6)
  7  Function <- /Script/CoreUObject
  8  Object <- /Script/CoreUObject
  9  BlueprintGeneratedClass <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetNodeHelperLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  PlayerState <- /Script/Engine
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  ChronoDef <- /Script/RGIChronoRuntime
 18  TFTAbilityLibrary <- /Script/TFTAbility
 19  TFTGameplayAbility <- /Script/TFTAbility
 20  TFTActorSubsystem <- /Script/TFTActor
 21  TFTArenaSubsystem <- /Script/TFTArena
 22  TFTArmy <- /Script/TFTArmy
 23  TFTArmySubsystem <- /Script/TFTArmy
 24  TFTAugment <- /Script/TFTAugment
 25  TFTAugmentSubsystem <- /Script/TFTAugment
 26  TFTPlayerState <- /Script/TFTBase
 27  TFTWorldSubsystem <- /Script/TFTBase
 28  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 29  TFTData <- /Script/TFTData
 30  TFTDataSubsystem <- /Script/TFTData
 31  TFTDataTable <- /Script/TFTData
 32  TFTGrid <- /Script/TFTGrid
 33  TFTLoot <- /Script/TFTLoot
 34  TFTLootData <- /Script/TFTLoot
 35  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 36  TFTRoundSubsystem <- /Script/TFTRound
 37  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 38  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 39  ETFTPlayerValidType <- /Script/TFTActor
 40  Default__Function <- /Script/CoreUObject
 41  Array_Get <- KismetArrayLibrary <- /Script/Engine
 42  Array_Length <- KismetArrayLibrary <- /Script/Engine
 43  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 44  BooleanAND <- KismetMathLibrary <- /Script/Engine
 45  BooleanOR <- KismetMathLibrary <- /Script/Engine
 46  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 47  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 48  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 49  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 50  NotEqual_BoolBool <- KismetMathLibrary <- /Script/Engine
 51  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 52  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 53  RandomIntegerInRange <- KismetMathLibrary <- /Script/Engine
 54  ClearAllBits <- KismetNodeHelperLibrary <- /Script/Engine
 55  GetUnmarkedBit <- KismetNodeHelperLibrary <- /Script/Engine
 56  HasUnmarkedBit <- KismetNodeHelperLibrary <- /Script/Engine
 57  MarkBit <- KismetNodeHelperLibrary <- /Script/Engine
 58  IsValid <- KismetSystemLibrary <- /Script/Engine
 59  PrintString <- KismetSystemLibrary <- /Script/Engine
 60  PrintWarning <- KismetSystemLibrary <- /Script/Engine
 61  GetPlayerId <- PlayerState <- /Script/Engine
 62  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 63  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 64  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 65  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 66  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 67  GetGameBoard <- TFTArenaSubsystem <- /Script/TFTArena
 68  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 69  Get3d6CheatForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 70  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 71  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 72  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 73  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 74  AddReward <- TFTLoot <- /Script/TFTLoot
 75  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 76  GetCurrentStageNumber <- TFTRoundSubsystem <- /Script/TFTRound
 77  Default__KismetArrayLibrary <- /Script/Engine
 78  None
 79  None
 80  None
 81  None
 82  None
 83  None
 84  None
 85  None
 86  None
 87  None
 88  None
 89  None
 90  None
 91  None
 92  None
 93  None
 94  None
 95  None
 96  None
 97  None
 98  None
 99  /Script/CoreUObject
100  /Script/Engine
101  /Script/GameplayAbilities
102  /Script/GameplayTags
103  /Script/GameplayTasks
104  /Script/RGIChronoRuntime
105  /Script/TFTAbility
106  /Script/TFTActor
107  /Script/TFTArena
108  /Script/TFTArmy
109  /Script/TFTAugment
110  /Script/TFTBase
111  /Script/TFTChrono
112  /Script/TFTData
113  /Script/TFTGrant
114  /Script/TFTGrid
115  /Script/TFTLoot
116  /Script/TFTRound
117  None
118  None
119  LinearColor <- /Script/CoreUObject
120  Vector <- /Script/CoreUObject
121  PointerToUberGraphFrame <- /Script/Engine
122  GameplayTag <- /Script/GameplayTags
123  GameplayTagContainer <- /Script/GameplayTags
124  TFTActorHandle <- /Script/TFTActor
125  TFTArmyGrantContentResult <- /Script/TFTArmy
126  TFTGrantContentDeliveryParams <- /Script/TFTArmy
127  TFTAugmentCheat3d6 <- /Script/TFTAugment
128  TFTAugmentCheatBase <- /Script/TFTAugment
129  TFTChronoEvent <- /Script/TFTChrono
130  TFTDataTableParams <- /Script/TFTData
131  TFTGrantContext <- /Script/TFTGrant
132  TFTRound <- /Script/TFTRound
133  PkgImport(pkg=12,hash=6 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessJackpotRewardStage2)
134  PkgImport(pkg=14,hash=7 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessJackpotRewardStage3)
135  PkgImport(pkg=11,hash=8 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessJackpotRewardStage4)
136  PkgImport(pkg=7,hash=9 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessReward1Stage2)
137  PkgImport(pkg=8,hash=10 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessReward1Stage3)
138  PkgImport(pkg=10,hash=11 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessReward1Stage4)
139  PkgImport(pkg=6,hash=12 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessReward2Stage2)
140  PkgImport(pkg=15,hash=13 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessReward2Stage3)
141  PkgImport(pkg=0,hash=14 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessReward2Stage4)
142  PkgImport(pkg=5,hash=15 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessReward3Stage2)
143  PkgImport(pkg=4,hash=16 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessReward3Stage3)
144  PkgImport(pkg=22,hash=17 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessReward3Stage4)
145  PkgImport(pkg=2,hash=18 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessReward4Stage2)
146  PkgImport(pkg=3,hash=19 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessReward4Stage3)
147  PkgImport(pkg=1,hash=20 -> /Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/RewardTables/DT_ExpectedUnexpectednessReward4Stage4)
148  Default__TFTGameplayAbility <- /Script/TFTAbility
149  PkgImport(pkg=9,hash=21 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
150  PkgImport(pkg=21,hash=22 -> /Set_Shared/Loot/DA_GoldOrb_Empty)

## Functions

### CheckIfLastReward
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue@2] Local:CallFunc_GetCurrentStageNumber_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetCurrentStageNumber_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_GetCurrentStageNumber_ReturnValue@2, 2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_GetCurrentStageNumber_ReturnValue@2, 3, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_IntInt_ReturnValue@2, Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@2) goto 216
  LetBool: Inst:RewardAvailable@1 = True
  goto 230
  K2_EndAbility(<endparms>)
  return nop

### ExecuteUbergraph_GA_ExpectedUnexpectedness
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Get3d6CheatForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentCheat3d6
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_MultiGate_FirstRun  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_MultiGate_Data  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_MultiGate_ScratchBool  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_MultiGate_ScratchIndex  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(5360)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  SetDieChrono(Inst:DieRollThree@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@3 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:DiceRollChrono@1, Inst:Augment@1, Inst:BoardCenterLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@3)
  BindDelegate(OnEventBegin_A5C97B694BF09B4FB0523E9FED6D13F1, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@3 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnEventEnd_A5C97B694BF09B4FB0523E9FED6D13F1, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@3 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnChronoStopped_A5C97B694BF09B4FB0523E9FED6D13F1, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@3 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  SetStageRewards(<endparms>)
  pushFlow(2121)
  pushFlow(1075)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@3 = KismetMathLibrary.EqualEqual_IntInt(Inst:DieRollTwo@1, Inst:DieRollThree@1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_4@3 = KismetMathLibrary.EqualEqual_IntInt(Inst:DieRollOne@1, Inst:DieRollTwo@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Inst:RewardAvailable@1, Local:CallFunc_EqualEqual_IntInt_ReturnValue_4@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@3, Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_2@3)
  Let[TablePickStrategy@-131] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-131 = 1
  Let[PickCount@-131] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-131 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-131 = Inst:JackpotReward@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_5@3] Local:CallFunc_PickFromDataTable_ReturnValue_5@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=CallFunc_PickFromDataTable_ReturnValue_5@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, NoObject, <endparms>))
  GrantOrb(Local:CallFunc_PickFromDataTable_ReturnValue_5@3, Object(PkgImport(pkg=21,hash=22)), <endparms>)
  popFlow
  popFlowIfNot(Inst:RewardAvailable@1)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Inst:CombinedResult@1, 8, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@3) goto 1345
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-131] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).TablePickStrategy@-131 = 1
  Let[PickCount@-131] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).PickCount@-131 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).Table@-131 = Inst:RewardTable1@1
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@3, NoObject, <endparms>))
  GrantOrb(Local:CallFunc_PickFromDataTable_ReturnValue@3, Object(PkgImport(pkg=21,hash=22)), <endparms>)
  popFlow
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@3 = KismetMathLibrary.LessEqual_IntInt(Inst:CombinedResult@1, 11, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_2@3) goto 1605
  Let[TablePickStrategy@-131] (Local:K2Node_MakeStruct_TFTDataTableParams_3@3).TablePickStrategy@-131 = 1
  Let[PickCount@-131] (Local:K2Node_MakeStruct_TFTDataTableParams_3@3).PickCount@-131 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_3@3).Table@-131 = Inst:RewardTable2@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_4@3] Local:CallFunc_PickFromDataTable_ReturnValue_4@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_PickFromDataTable_ReturnValue_4@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_3@3, NoObject, <endparms>))
  GrantOrb(Local:CallFunc_PickFromDataTable_ReturnValue_4@3, Object(PkgImport(pkg=9,hash=21)), <endparms>)
  popFlow
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_3@3 = KismetMathLibrary.LessEqual_IntInt(Inst:CombinedResult@1, 15, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_3@3) goto 1865
  Let[TablePickStrategy@-131] (Local:K2Node_MakeStruct_TFTDataTableParams_4@3).TablePickStrategy@-131 = 1
  Let[PickCount@-131] (Local:K2Node_MakeStruct_TFTDataTableParams_4@3).PickCount@-131 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_4@3).Table@-131 = Inst:RewardTable3@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_3@3] Local:CallFunc_PickFromDataTable_ReturnValue_3@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_PickFromDataTable_ReturnValue_3@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_4@3, NoObject, <endparms>))
  GrantOrb(Local:CallFunc_PickFromDataTable_ReturnValue_3@3, Object(PkgImport(pkg=9,hash=21)), <endparms>)
  popFlow
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_4@3 = KismetMathLibrary.LessEqual_IntInt(Inst:CombinedResult@1, 17, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue_4@3)
  Let[TablePickStrategy@-131] (Local:K2Node_MakeStruct_TFTDataTableParams_5@3).TablePickStrategy@-131 = 1
  Let[PickCount@-131] (Local:K2Node_MakeStruct_TFTDataTableParams_5@3).PickCount@-131 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_5@3).Table@-131 = Inst:RewardTable4@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_2@3] Local:CallFunc_PickFromDataTable_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_PickFromDataTable_ReturnValue_2@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_5@3, NoObject, <endparms>))
  GrantOrb(Local:CallFunc_PickFromDataTable_ReturnValue_2@3, Object(PkgImport(pkg=9,hash=21)), <endparms>)
  popFlow
  CheckIfLastReward(<endparms>)
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_Current_3@3
  popFlow
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_Current@3
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt((Local:Temp_struct_Variable_4@3).StageNumber@-133, 3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@3 = KismetMathLibrary.EqualEqual_IntInt((Local:Temp_struct_Variable_4@3).StageNumber@-133, 4, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_IntInt_ReturnValue@3, Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_Get3d6CheatForArmy_ReturnValue@3] Local:CallFunc_Get3d6CheatForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_Get3d6CheatForArmy_ReturnValue@3 skip=19 -> TFTAugmentSubsystem.Get3d6CheatForArmy(Inst:Army@1, <endparms>))
  if not ((Local:CallFunc_Get3d6CheatForArmy_ReturnValue@3).bCheatEnabled@-129) goto 3170
  Let[DieRollOne@1] Inst:DieRollOne@1 = (Local:CallFunc_Get3d6CheatForArmy_ReturnValue@3).Die1@-128
  Let[DieRollTwo@1] Inst:DieRollTwo@1 = (Local:CallFunc_Get3d6CheatForArmy_ReturnValue@3).Die2@-128
  Let[DieRollThree@1] Inst:DieRollThree@1 = (Local:CallFunc_Get3d6CheatForArmy_ReturnValue@3).Die3@-128
  SetDieChrono(Inst:DieRollOne@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:DiceRollChrono@1, Inst:Augment@1, Inst:BoardCenterLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnEventBegin_CD76C13F406EEBF39B6F2F8441265FEE, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  BindDelegate(OnEventEnd_CD76C13F406EEBF39B6F2F8441265FEE, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  BindDelegate(OnChronoStopped_CD76C13F406EEBF39B6F2F8441265FEE, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_RandomIntegerInRange_ReturnValue_3@3] Local:CallFunc_RandomIntegerInRange_ReturnValue_3@3 = KismetMathLibrary.RandomIntegerInRange(Inst:Min@1, Inst:Max@1, <endparms>)
  Let[DieRollOne@1] Inst:DieRollOne@1 = Local:CallFunc_RandomIntegerInRange_ReturnValue_3@3
  Let[CallFunc_RandomIntegerInRange_ReturnValue_2@3] Local:CallFunc_RandomIntegerInRange_ReturnValue_2@3 = KismetMathLibrary.RandomIntegerInRange(Inst:Min@1, Inst:Max@1, <endparms>)
  Let[DieRollTwo@1] Inst:DieRollTwo@1 = Local:CallFunc_RandomIntegerInRange_ReturnValue_2@3
  Let[CallFunc_RandomIntegerInRange_ReturnValue@3] Local:CallFunc_RandomIntegerInRange_ReturnValue@3 = KismetMathLibrary.RandomIntegerInRange(Inst:Min@1, Inst:Max@1, <endparms>)
  Let[DieRollThree@1] Inst:DieRollThree@1 = Local:CallFunc_RandomIntegerInRange_ReturnValue@3
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Inst:DieRollOne@1, Inst:Max@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@3 = KismetMathLibrary.BooleanAND(Inst:IsLucky@1, Local:CallFunc_Less_IntInt_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Inst:DieRollThree@1, Inst:Max@1, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@3 = KismetMathLibrary.Less_IntInt(Inst:DieRollTwo@1, Inst:Max@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_3@3, Local:CallFunc_Less_IntInt_ReturnValue_3@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_5@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_4@3, Local:CallFunc_Less_IntInt_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_5@3) goto 4264
  LetBool: Local:K2Node_MultiGate_ScratchBool@3 = KismetMathLibrary.NotEqual_BoolBool(Local:K2Node_MultiGate_FirstRun@3, True, <endparms>)
  if not (Local:K2Node_MultiGate_ScratchBool@3) goto 3811
  LetBool: Local:K2Node_MultiGate_FirstRun@3 = True
  LetBool: Local:K2Node_MultiGate_ScratchBool@3 = KismetMathLibrary.Greater_IntInt(-1, -1, <endparms>)
  if not (Local:K2Node_MultiGate_ScratchBool@3) goto 3758
  Let[K2Node_MultiGate_ScratchIndex@3] Local:K2Node_MultiGate_ScratchIndex@3 = -1
  goto 3943
  Let[K2Node_MultiGate_ScratchIndex@3] Local:K2Node_MultiGate_ScratchIndex@3 = KismetNodeHelperLibrary.GetUnmarkedBit(Local:K2Node_MultiGate_Data@3, -1, 3, False, <endparms>)
  goto 3943
  LetBool: Local:K2Node_MultiGate_ScratchBool@3 = KismetNodeHelperLibrary.HasUnmarkedBit(Local:K2Node_MultiGate_Data@3, 3, <endparms>)
  if not (Local:K2Node_MultiGate_ScratchBool@3) goto 3912
  Let[K2Node_MultiGate_ScratchIndex@3] Local:K2Node_MultiGate_ScratchIndex@3 = KismetNodeHelperLibrary.GetUnmarkedBit(Local:K2Node_MultiGate_Data@3, -1, 3, False, <endparms>)
  goto 3943
  if not (False) goto 3942
  KismetNodeHelperLibrary.ClearAllBits(Local:K2Node_MultiGate_Data@3, <endparms>)
  goto 3811
  popFlow
  KismetNodeHelperLibrary.MarkBit(Local:K2Node_MultiGate_Data@3, Local:K2Node_MultiGate_ScratchIndex@3, <endparms>)
  LetBool: Local:K2Node_MultiGate_ScratchBool@3 = KismetMathLibrary.EqualEqual_IntInt(Local:K2Node_MultiGate_ScratchIndex@3, 0, <endparms>)
  if not (Local:K2Node_MultiGate_ScratchBool@3) goto 4024
  goto 4237
  LetBool: Local:K2Node_MultiGate_ScratchBool@3 = KismetMathLibrary.EqualEqual_IntInt(Local:K2Node_MultiGate_ScratchIndex@3, 1, <endparms>)
  if not (Local:K2Node_MultiGate_ScratchBool@3) goto 4077
  goto 4388
  LetBool: Local:K2Node_MultiGate_ScratchBool@3 = KismetMathLibrary.EqualEqual_IntInt(Local:K2Node_MultiGate_ScratchIndex@3, 2, <endparms>)
  if not (Local:K2Node_MultiGate_ScratchBool@3) goto 4130
  goto 4420
  KismetSystemLibrary.PrintWarning("MultiGate Node failed! Out of bounds indexing of the out pins. There are only 3 outs available.", <endparms>)
  Let[DieRollOne@1] Inst:DieRollOne@1 = Inst:Max@1
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Inst:DieRollThree@1, Inst:DieRollTwo@1, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Add_IntInt_ReturnValue@3, Inst:DieRollOne@1, <endparms>)
  Let[CombinedResult@1] Inst:CombinedResult@1 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 2802
  Let[DieRollTwo@1] Inst:DieRollTwo@1 = Inst:Max@1
  goto 4264
  Let[DieRollThree@1] Inst:DieRollThree@1 = Inst:Max@1
  goto 4264
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnStageChanged_F66A8F984D389B41CAAF909F2F3257F4, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-36 skip=9 -> Inst:OnStageChanged@-36), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnRoundChanged_F66A8F984D389B41CAAF909F2F3257F4, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-36 skip=9 -> Inst:OnRoundChanged@-36), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnPhaseChanged_F66A8F984D389B41CAAF909F2F3257F4, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-36 skip=9 -> Inst:OnPhaseChanged@-36), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_7@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_7@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_7@3
  popFlow
  SetDieChrono(Inst:DieRollTwo@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:DiceRollChrono@1, Inst:Augment@1, Inst:BoardCenterLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(OnEventBegin_0CF54A2F4A9DE0FCD80FCCA09DDC0F6C, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_0CF54A2F4A9DE0FCD80FCCA09DDC0F6C, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_0CF54A2F4A9DE0FCD80FCCA09DDC0F6C, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetVariables(<endparms>)
  pushFlow(4452)
  goto 2582
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_8@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_8@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_8@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_9@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_9@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_9@3
  goto 4811
  goto 5179
  return nop

### GrantOrb
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty PickDataArray  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ObjectProperty LootOrb  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTLoot.TFTLootData
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1004)
  Let[Destination@-127] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).Destination@-127 = 3
  Let[SlotIndex@-127] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).SlotIndex@-127 = -1
  Let[FallbackPolicy@-127] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).FallbackPolicy@-127 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).LootData@-127 = Local:LootOrb@4
  Let[TargetLocation@-127] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).TargetLocation@-127 = Vec(0, 0, 0)
  Let[CopiesAvailable@-127] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).CopiesAvailable@-127 = 1
  Let[GrantTags@-127] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).GrantTags@-127 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-124, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).bHideFromLootTelemetry@-127 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@4] Local:CallFunc_GrantContentToArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GrantContentToArmy_ReturnValue@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Local:LootOrb@4, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4, Inst:Augment@1, Local:Temp_struct_Variable@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@4 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@4).CreatedActor@-126
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@4)
  if not (Local:K2Node_DynamicCast_bSuccess@4) goto 846
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:PickDataArray@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(930)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:PickDataArray@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@4 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetBool: Inst:RewardAvailable@1 = False
  popFlow
  KismetSystemLibrary.PrintString(self, "Loot Cast Failed", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 595
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ExpectedUnexpectedness(5355, <endparms>)
  return nop

### OnChronoStopped_0CF54A2F4A9DE0FCD80FCCA09DDC0F6C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_ExpectedUnexpectedness(15, <endparms>)
  return nop

### OnChronoStopped_A5C97B694BF09B4FB0523E9FED6D13F1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_ExpectedUnexpectedness(604, <endparms>)
  return nop

### OnChronoStopped_CD76C13F406EEBF39B6F2F8441265FEE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_9@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_ExpectedUnexpectedness(5277, <endparms>)
  return nop

### OnEventBegin_0CF54A2F4A9DE0FCD80FCCA09DDC0F6C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_ExpectedUnexpectedness(530, <endparms>)
  return nop

### OnEventBegin_A5C97B694BF09B4FB0523E9FED6D13F1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_ExpectedUnexpectedness(2210, <endparms>)
  return nop

### OnEventBegin_CD76C13F406EEBF39B6F2F8441265FEE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_7@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_ExpectedUnexpectedness(4737, <endparms>)
  return nop

### OnEventEnd_0CF54A2F4A9DE0FCD80FCCA09DDC0F6C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_ExpectedUnexpectedness(456, <endparms>)
  return nop

### OnEventEnd_A5C97B694BF09B4FB0523E9FED6D13F1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_ExpectedUnexpectedness(2136, <endparms>)
  return nop

### OnEventEnd_CD76C13F406EEBF39B6F2F8441265FEE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@3] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_8@3] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@3] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_ExpectedUnexpectedness(5203, <endparms>)
  return nop

### OnPhaseChanged_F66A8F984D389B41CAAF909F2F3257F4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@15
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@15
  ExecuteUbergraph_GA_ExpectedUnexpectedness(2284, <endparms>)
  return nop

### OnRoundChanged_F66A8F984D389B41CAAF909F2F3257F4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@16
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@16
  ExecuteUbergraph_GA_ExpectedUnexpectedness(2339, <endparms>)
  return nop

### OnStageChanged_F66A8F984D389B41CAAF909F2F3257F4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@17
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@17
  ExecuteUbergraph_GA_ExpectedUnexpectedness(2394, <endparms>)
  return nop

### SetDieChrono
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty DieNum  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@18 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@18, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@18) goto 293
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@18 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@18, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@18) goto 317
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@18 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@18, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@18) goto 341
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@18 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@18, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@18) goto 365
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@18 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@18, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@18) goto 389
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@18 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@18, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@18) goto 413
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=16,hash=0))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=18,hash=1))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=13,hash=2))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=20,hash=3))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=19,hash=4))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=17,hash=5))
  return nop

### SetStageRewards
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Inst:RewardAvailable@1 = True
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@19 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue@19] Local:CallFunc_GetCurrentStageNumber_ReturnValue@19 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@19 RValue=CallFunc_GetCurrentStageNumber_ReturnValue@19 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@19 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_GetCurrentStageNumber_ReturnValue@19, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@19) goto 240
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@19 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_GetCurrentStageNumber_ReturnValue@19, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@19) goto 340
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@19 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_GetCurrentStageNumber_ReturnValue@19, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@19) goto 440
  goto 535
  LetObj: Inst:JackpotReward@1 = Object(PkgImport(pkg=12,hash=6))
  LetObj: Inst:RewardTable1@1 = Object(PkgImport(pkg=7,hash=9))
  LetObj: Inst:RewardTable2@1 = Object(PkgImport(pkg=6,hash=12))
  LetObj: Inst:RewardTable3@1 = Object(PkgImport(pkg=5,hash=15))
  LetObj: Inst:RewardTable4@1 = Object(PkgImport(pkg=2,hash=18))
  goto 535
  LetObj: Inst:JackpotReward@1 = Object(PkgImport(pkg=14,hash=7))
  LetObj: Inst:RewardTable1@1 = Object(PkgImport(pkg=8,hash=10))
  LetObj: Inst:RewardTable2@1 = Object(PkgImport(pkg=15,hash=13))
  LetObj: Inst:RewardTable3@1 = Object(PkgImport(pkg=4,hash=16))
  LetObj: Inst:RewardTable4@1 = Object(PkgImport(pkg=3,hash=19))
  goto 535
  LetObj: Inst:JackpotReward@1 = Object(PkgImport(pkg=11,hash=8))
  LetObj: Inst:RewardTable1@1 = Object(PkgImport(pkg=10,hash=11))
  LetObj: Inst:RewardTable2@1 = Object(PkgImport(pkg=0,hash=14))
  LetObj: Inst:RewardTable3@1 = Object(PkgImport(pkg=22,hash=17))
  LetObj: Inst:RewardTable4@1 = Object(PkgImport(pkg=1,hash=20))
  return nop

### SetVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty CallFunc_GetPlayerId_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArena.TFTArenaSubsystem
  - ObjectProperty CallFunc_GetGameBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@20 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@20
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@20 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@20
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@20 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@20 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@20 RValue=CallFunc_GetPlayerFromObject_ReturnValue@20 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Army@1, Local:CallFunc_GetPlayerFromObject_Valid@20, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@20 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@20, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@20) goto 237
  goto 640
  Let[CallFunc_GetPlayerId_ReturnValue@20] Local:CallFunc_GetPlayerId_ReturnValue@20 = Context(Local:CallFunc_GetPlayerFromObject_ReturnValue@20 RValue=CallFunc_GetPlayerId_ReturnValue@20 skip=10 -> PlayerState.GetPlayerId(<endparms>))
  Let[PlayerID@1] Inst:PlayerID@1 = Local:CallFunc_GetPlayerId_ReturnValue@20
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@20 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArena.TFTArenaSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGameBoard_ReturnValue@20 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@20 RValue=CallFunc_GetGameBoard_ReturnValue@20 skip=19 -> TFTArenaSubsystem.GetGameBoard(Inst:PlayerID@1, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@20] Local:CallFunc_GetGridCenter_ReturnValue@20 = Context(Local:CallFunc_GetGameBoard_ReturnValue@20 RValue=CallFunc_GetGridCenter_ReturnValue@20 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[BoardCenterLocation@1] Inst:BoardCenterLocation@1 = Local:CallFunc_GetGridCenter_ReturnValue@20
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@20 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.LoadedDice.IsLucky)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@20) goto 640
  Let[Min@1] Inst:Min@1 = 4
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@20 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.LoadedDice.IsLucky)}, <endparms>)
  LetBool: Inst:IsLucky@1 = Local:CallFunc_ActorHasGameplayTag_ReturnValue@20
  return nop
