# GA_MagicRoll

- exports: 19, imports: 160
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_MagicRoll_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=9,hash=0 -> /Item_Shared/Augment/MagicRoll/MagicRoll/Egg/GA_MagicEgg)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=8,hash=1 -> /Item_Shared/Augment/MagicRoll/MagicRoll/CD_MagicRollDieRoll1)
  3  PkgImport(pkg=11,hash=2 -> /Item_Shared/Augment/MagicRoll/MagicRoll/CD_MagicRollDieRoll2)
  4  PkgImport(pkg=10,hash=3 -> /Item_Shared/Augment/MagicRoll/MagicRoll/CD_MagicRollDieRoll3)
  5  PkgImport(pkg=18,hash=4 -> /Item_Shared/Augment/MagicRoll/MagicRoll/CD_MagicRollDieRoll4)
  6  PkgImport(pkg=16,hash=5 -> /Item_Shared/Augment/MagicRoll/MagicRoll/CD_MagicRollDieRoll5)
  7  PkgImport(pkg=17,hash=6 -> /Item_Shared/Augment/MagicRoll/MagicRoll/CD_MagicRollDieRoll6)
  8  Function <- /Script/CoreUObject
  9  Object <- /Script/CoreUObject
 10  Actor <- /Script/Engine
 11  BlueprintGeneratedClass <- /Script/Engine
 12  KismetArrayLibrary <- /Script/Engine
 13  KismetMathLibrary <- /Script/Engine
 14  KismetNodeHelperLibrary <- /Script/Engine
 15  KismetSystemLibrary <- /Script/Engine
 16  PlayerState <- /Script/Engine
 17  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 18  GameplayAbility <- /Script/GameplayAbilities
 19  GameplayTask <- /Script/GameplayTasks
 20  ChronoDef <- /Script/RGIChronoRuntime
 21  TFTAbilityLibrary <- /Script/TFTAbility
 22  TFTGameplayAbility <- /Script/TFTAbility
 23  TFTActorSubsystem <- /Script/TFTActor
 24  TFTArenaSubsystem <- /Script/TFTArena
 25  TFTArmy <- /Script/TFTArmy
 26  TFTArmyFunctionLibrary <- /Script/TFTArmy
 27  TFTArmySubsystem <- /Script/TFTArmy
 28  TFTAugment <- /Script/TFTAugment
 29  TFTAugmentSubsystem <- /Script/TFTAugment
 30  TFTPlayerState <- /Script/TFTBase
 31  TFTWorldSubsystem <- /Script/TFTBase
 32  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 33  TFTData <- /Script/TFTData
 34  TFTDataSubsystem <- /Script/TFTData
 35  TFTGrid <- /Script/TFTGrid
 36  TFTLoot <- /Script/TFTLoot
 37  TFTTargetLibrary <- /Script/TFTTarget
 38  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 39  ETFTPlayerValidType <- /Script/TFTActor
 40  Default__Function <- /Script/CoreUObject
 41  Array_Append <- KismetArrayLibrary <- /Script/Engine
 42  Array_Get <- KismetArrayLibrary <- /Script/Engine
 43  Array_Length <- KismetArrayLibrary <- /Script/Engine
 44  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 45  BooleanAND <- KismetMathLibrary <- /Script/Engine
 46  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 47  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 48  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 49  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 50  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 51  NotEqual_BoolBool <- KismetMathLibrary <- /Script/Engine
 52  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 53  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 54  RandomIntegerInRange <- KismetMathLibrary <- /Script/Engine
 55  ClearAllBits <- KismetNodeHelperLibrary <- /Script/Engine
 56  GetUnmarkedBit <- KismetNodeHelperLibrary <- /Script/Engine
 57  HasUnmarkedBit <- KismetNodeHelperLibrary <- /Script/Engine
 58  MarkBit <- KismetNodeHelperLibrary <- /Script/Engine
 59  IsValid <- KismetSystemLibrary <- /Script/Engine
 60  PrintString <- KismetSystemLibrary <- /Script/Engine
 61  PrintWarning <- KismetSystemLibrary <- /Script/Engine
 62  GetPlayerId <- PlayerState <- /Script/Engine
 63  RemoveGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 64  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 65  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 66  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 67  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 68  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
 69  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 70  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 71  GetGameBoard <- TFTArenaSubsystem <- /Script/TFTArena
 72  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 73  GetGhostArmy <- TFTArmySubsystem <- /Script/TFTArmy
 74  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 75  Get3d6CheatForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 76  SetDynamicTooltipData <- TFTAugmentSubsystem <- /Script/TFTAugment
 77  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 78  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 79  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 80  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 81  AddReward <- TFTLoot <- /Script/TFTLoot
 82  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 83  PkgImport(pkg=9,hash=7 -> /Item_Shared/Augment/MagicRoll/MagicRoll/Egg/GA_MagicEgg)
 84  Default__KismetArrayLibrary <- /Script/Engine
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
 99  None
100  None
101  None
102  None
103  None
104  None
105  /Script/CoreUObject
106  /Script/Engine
107  /Script/GameplayAbilities
108  /Script/GameplayTags
109  /Script/GameplayTasks
110  /Script/RGIChronoRuntime
111  /Script/SlateCore
112  /Script/TFTAbility
113  /Script/TFTActor
114  /Script/TFTArena
115  /Script/TFTArmy
116  /Script/TFTAugment
117  /Script/TFTBase
118  /Script/TFTChrono
119  /Script/TFTData
120  /Script/TFTGrant
121  /Script/TFTGrid
122  /Script/TFTLoot
123  /Script/TFTTarget
124  None
125  None
126  None
127  LinearColor <- /Script/CoreUObject
128  Vector <- /Script/CoreUObject
129  Vector2D <- /Script/CoreUObject
130  PointerToUberGraphFrame <- /Script/Engine
131  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
132  GameplayTag <- /Script/GameplayTags
133  GameplayTagContainer <- /Script/GameplayTags
134  PointerEvent <- /Script/SlateCore
135  TFTActorHandle <- /Script/TFTActor
136  TFTArmyGrantContentResult <- /Script/TFTArmy
137  TFTGrantContentDeliveryParams <- /Script/TFTArmy
138  TFTAugmentCheat3d6 <- /Script/TFTAugment
139  TFTAugmentCheatBase <- /Script/TFTAugment
140  TFTChronoEvent <- /Script/TFTChrono
141  TFTDataTableParams <- /Script/TFTData
142  TFTGrantContext <- /Script/TFTGrant
143  PkgImport(pkg=6,hash=8 -> /Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll)
144  PkgImport(pkg=5,hash=9 -> /Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll_Reward_Cape)
145  PkgImport(pkg=20,hash=10 -> /Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll_Reward_Champs)
146  PkgImport(pkg=4,hash=11 -> /Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll_Reward_Components)
147  PkgImport(pkg=1,hash=12 -> /Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll_Reward_Egg)
148  PkgImport(pkg=15,hash=13 -> /Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll_Reward_Huge)
149  PkgImport(pkg=12,hash=14 -> /Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll_Reward_LesserDupes)
150  PkgImport(pkg=14,hash=15 -> /Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll_Reward_Pan)
151  PkgImport(pkg=7,hash=16 -> /Item_Shared/Augment/MagicRoll/MagicRoll/RewardTables/DT_MagicRollJackpotReward)
152  PkgImport(pkg=22,hash=17 -> /Item_Shared/Augment/MagicRoll/MagicRoll/RewardTables/DT_MagicRollReward2)
153  PkgImport(pkg=0,hash=18 -> /Item_Shared/Augment/MagicRoll/MagicRoll/RewardTables/DT_MagicRollReward3)
154  PkgImport(pkg=2,hash=19 -> /Item_Shared/Augment/MagicRoll/MagicRoll/RewardTables/DT_MagicRollReward4)
155  PkgImport(pkg=3,hash=20 -> /Item_Shared/Augment/MagicRoll/MagicRoll/RewardTables/DT_MagicRollSmallJackpotReward)
156  PkgImport(pkg=19,hash=21 -> /Set_Shared/Loot/DA_GoldTable)
157  Default__TFTGameplayAbility <- /Script/TFTAbility
158  PkgImport(pkg=13,hash=22 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
159  PkgImport(pkg=21,hash=23 -> /Set_Shared/Loot/DA_GoldOrb_Empty)

## Functions

### ClearDieChronoTag
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_RemoveGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_RemoveGameplayTags_ReturnValue@2 = AbilitySystemBlueprintLibrary.RemoveGameplayTags(Inst:Army@1, Inst:Gameplay Tags@1, 1, <endparms>)
  return nop

### ExecuteUbergraph_GA_MagicRoll
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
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
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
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
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetGhostArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Get3d6CheatForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentCheat3d6
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GoldV3_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_BooleanAND_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_16  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_BooleanAND_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_MultiGate_FirstRun  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_MultiGate_Data  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_MultiGate_ScratchBool  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_MultiGate_ScratchIndex  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(7353)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  SetDieChrono(Inst:DieRollThree@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:DiceRollChrono@1, Local:CallFunc_GetPlayerFromObject_ReturnValue@3, Inst:BoardCenterLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnEventBegin_EDF2342B470073717044DF9B84FDE5E3, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnEventEnd_EDF2342B470073717044DF9B84FDE5E3, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnChronoStopped_EDF2342B470073717044DF9B84FDE5E3, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  pushFlow(2439)
  pushFlow(1113)
  popFlowIfNot(Inst:RewardAvailable@1)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@3 = KismetMathLibrary.EqualEqual_IntInt(Inst:DieRollThree@1, 6, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_4@3 = KismetMathLibrary.EqualEqual_IntInt(Inst:DieRollTwo@1, 2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_5@3 = KismetMathLibrary.EqualEqual_IntInt(Inst:DieRollOne@1, 6, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_IntInt_ReturnValue_5@3, Local:CallFunc_EqualEqual_IntInt_ReturnValue_4@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_3@3, Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_4@3)
  LetBool: Inst:RewardAvailable@1 = False
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Army@1, <endparms>)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Inst:SecretRewardAbility@1, 1, Inst:Army@1, Inst:Augment@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, False, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=6,hash=8)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.MagicRoll.Reward)}, Object(PkgImport(pkg=1,hash=12)), 1, <endparms>))
  popFlow
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Inst:DieRollTwo@1, Inst:DieRollThree@1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@3 = KismetMathLibrary.EqualEqual_IntInt(Inst:DieRollOne@1, Inst:DieRollTwo@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Inst:RewardAvailable@1, Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@3, Local:CallFunc_EqualEqual_IntInt_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_2@3)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Inst:CombinedResult@1, 10, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@3) goto 1729
  LetBool: Inst:RewardAvailable@1 = False
  Let[TablePickStrategy@-142] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-142 = 1
  Let[PickCount@-142] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-142 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-142 = Object(PkgImport(pkg=7,hash=16))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_16@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_6@3] Local:CallFunc_PickFromDataTable_ReturnValue_6@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_16@3 RValue=CallFunc_PickFromDataTable_ReturnValue_6@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, NoObject, <endparms>))
  GrantGoldOrb(Local:CallFunc_PickFromDataTable_ReturnValue_6@3, <endparms>)
  KismetSystemLibrary.PrintString(self, "Jackpot", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=6,hash=8)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.MagicRoll.Reward)}, Object(PkgImport(pkg=5,hash=9)), 1, <endparms>))
  popFlow
  LetBool: Inst:RewardAvailable@1 = False
  Let[TablePickStrategy@-142] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).TablePickStrategy@-142 = 1
  Let[PickCount@-142] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).PickCount@-142 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).Table@-142 = Object(PkgImport(pkg=3,hash=20))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_15@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_5@3] Local:CallFunc_PickFromDataTable_ReturnValue_5@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_15@3 RValue=CallFunc_PickFromDataTable_ReturnValue_5@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@3, NoObject, <endparms>))
  Let[SmallJackpotRewards@1] Inst:SmallJackpotRewards@1 = Local:CallFunc_PickFromDataTable_ReturnValue_5@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_RandomIntegerInRange_ReturnValue@3] Local:CallFunc_RandomIntegerInRange_ReturnValue@3 = KismetMathLibrary.RandomIntegerInRange(4, 6, <endparms>)
  Let[TablePickStrategy@-142] (Local:K2Node_MakeStruct_GoldV3_TFTDataTableParams@3).TablePickStrategy@-142 = 3
  Let[PickCount@-142] (Local:K2Node_MakeStruct_GoldV3_TFTDataTableParams@3).PickCount@-142 = Local:CallFunc_RandomIntegerInRange_ReturnValue@3
  LetObj: (Local:K2Node_MakeStruct_GoldV3_TFTDataTableParams@3).Table@-142 = Object(PkgImport(pkg=19,hash=21))
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_GoldV3_TFTDataTableParams@3, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:SmallJackpotRewards@1, Local:CallFunc_PickFromDataTable_ReturnValue@3, <endparms>))
  GrantGoldOrb(Inst:SmallJackpotRewards@1, <endparms>)
  KismetSystemLibrary.PrintString(self, "Small Jackpot", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=6,hash=8)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.MagicRoll.Reward)}, Object(PkgImport(pkg=12,hash=14)), 1, <endparms>))
  popFlow
  popFlowIfNot(Inst:RewardAvailable@1)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Inst:CombinedResult@1, 8, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@3) goto 2808
  LetBool: Inst:RewardAvailable@1 = False
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Army@1, <endparms>)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Inst:Reward1Ability@1, 1, Inst:Army@1, Inst:Augment@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, False, <endparms>)
  KismetSystemLibrary.PrintString(self, "Reward 3: HUGIFY", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=6,hash=8)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.MagicRoll.Reward)}, Object(PkgImport(pkg=15,hash=13)), 1, <endparms>))
  popFlow
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@3 = KismetMathLibrary.LessEqual_IntInt(Inst:CombinedResult@1, 11, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_2@3) goto 3327
  LetBool: Inst:RewardAvailable@1 = False
  SetArray(Local:K2Node_MakeArray_Array@3)[Inst:Army@1]
  Let[TablePickStrategy@-142] (Local:K2Node_MakeStruct_TFTDataTableParams_5@3).TablePickStrategy@-142 = 1
  Let[PickCount@-142] (Local:K2Node_MakeStruct_TFTDataTableParams_5@3).PickCount@-142 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_5@3).Table@-142 = Object(PkgImport(pkg=22,hash=17))
  Let[ContextComponents@-142] (Local:K2Node_MakeStruct_TFTDataTableParams_5@3).ContextComponents@-142 = Local:K2Node_MakeArray_Array@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_14@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_4@3] Local:CallFunc_PickFromDataTable_ReturnValue_4@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_14@3 RValue=CallFunc_PickFromDataTable_ReturnValue_4@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_5@3, NoObject, <endparms>))
  GrantBlueOrb(Local:CallFunc_PickFromDataTable_ReturnValue_4@3, <endparms>)
  KismetSystemLibrary.PrintString(self, "Reward 2: Champs", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=6,hash=8)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.MagicRoll.Reward)}, Object(PkgImport(pkg=20,hash=10)), 1, <endparms>))
  popFlow
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_3@3 = KismetMathLibrary.LessEqual_IntInt(Inst:CombinedResult@1, 15, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_3@3) goto 3800
  LetBool: Inst:RewardAvailable@1 = False
  Let[TablePickStrategy@-142] (Local:K2Node_MakeStruct_TFTDataTableParams_3@3).TablePickStrategy@-142 = 1
  Let[PickCount@-142] (Local:K2Node_MakeStruct_TFTDataTableParams_3@3).PickCount@-142 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_3@3).Table@-142 = Object(PkgImport(pkg=0,hash=18))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_3@3] Local:CallFunc_PickFromDataTable_ReturnValue_3@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@3 RValue=CallFunc_PickFromDataTable_ReturnValue_3@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_3@3, NoObject, <endparms>))
  GrantBlueOrb(Local:CallFunc_PickFromDataTable_ReturnValue_3@3, <endparms>)
  KismetSystemLibrary.PrintString(self, "Reward 4: Items + Reforger", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=6,hash=8)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.MagicRoll.Reward)}, Object(PkgImport(pkg=4,hash=11)), 1, <endparms>))
  popFlow
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_4@3 = KismetMathLibrary.LessEqual_IntInt(Inst:CombinedResult@1, 17, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue_4@3)
  LetBool: Inst:RewardAvailable@1 = False
  Let[TablePickStrategy@-142] (Local:K2Node_MakeStruct_TFTDataTableParams_4@3).TablePickStrategy@-142 = 1
  Let[PickCount@-142] (Local:K2Node_MakeStruct_TFTDataTableParams_4@3).PickCount@-142 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_4@3).Table@-142 = Object(PkgImport(pkg=2,hash=19))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_2@3] Local:CallFunc_PickFromDataTable_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@3 RValue=CallFunc_PickFromDataTable_ReturnValue_2@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_4@3, NoObject, <endparms>))
  GrantBlueOrb(Local:CallFunc_PickFromDataTable_ReturnValue_2@3, <endparms>)
  KismetSystemLibrary.PrintString(self, "Reward 1: Pan + Items", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=6,hash=8)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.MagicRoll.Reward)}, Object(PkgImport(pkg=14,hash=15)), 1, <endparms>))
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Inst:DieRollThree@1, Inst:DieRollTwo@1, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Add_IntInt_ReturnValue@3, Inst:DieRollOne@1, <endparms>)
  Let[CombinedResult@1] Inst:CombinedResult@1 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  SetDieChrono(Inst:DieRollOne@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@3 RValue=CallFunc_GetPlayerFromObject_ReturnValue@3 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Augment@1, Local:CallFunc_GetPlayerFromObject_Valid@3, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 4828
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 4736
  popFlow
  KismetSystemLibrary.PrintString(self, "GA Valid Player Not Found", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:DiceRollChrono@1, Local:CallFunc_GetPlayerFromObject_ReturnValue@3, Inst:BoardCenterLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnEventBegin_BFE3243542FE3FA6924524BA5FB59901, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnEventEnd_BFE3243542FE3FA6924524BA5FB59901, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnChronoStopped_BFE3243542FE3FA6924524BA5FB59901, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGhostArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@3 RValue=CallFunc_GetGhostArmy_ReturnValue@3 skip=10 -> TFTArmySubsystem.GetGhostArmy(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetArmyForActor_ReturnValue@3, Local:CallFunc_GetGhostArmy_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3) goto 5347
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_Get3d6CheatForArmy_ReturnValue@3] Local:CallFunc_Get3d6CheatForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_Get3d6CheatForArmy_ReturnValue@3 skip=19 -> TFTAugmentSubsystem.Get3d6CheatForArmy(Inst:Army@1, <endparms>))
  if not ((Local:CallFunc_Get3d6CheatForArmy_ReturnValue@3).bCheatEnabled@-140) goto 5572
  Let[DieRollOne@1] Inst:DieRollOne@1 = (Local:CallFunc_Get3d6CheatForArmy_ReturnValue@3).Die1@-139
  Let[DieRollTwo@1] Inst:DieRollTwo@1 = (Local:CallFunc_Get3d6CheatForArmy_ReturnValue@3).Die2@-139
  Let[DieRollThree@1] Inst:DieRollThree@1 = (Local:CallFunc_Get3d6CheatForArmy_ReturnValue@3).Die3@-139
  goto 4531
  Let[CallFunc_RandomIntegerInRange_ReturnValue_4@3] Local:CallFunc_RandomIntegerInRange_ReturnValue_4@3 = KismetMathLibrary.RandomIntegerInRange(Inst:Min@1, Inst:Max@1, <endparms>)
  Let[DieRollOne@1] Inst:DieRollOne@1 = Local:CallFunc_RandomIntegerInRange_ReturnValue_4@3
  Let[CallFunc_RandomIntegerInRange_ReturnValue_3@3] Local:CallFunc_RandomIntegerInRange_ReturnValue_3@3 = KismetMathLibrary.RandomIntegerInRange(Inst:Min@1, Inst:Max@1, <endparms>)
  Let[DieRollTwo@1] Inst:DieRollTwo@1 = Local:CallFunc_RandomIntegerInRange_ReturnValue_3@3
  Let[CallFunc_RandomIntegerInRange_ReturnValue_2@3] Local:CallFunc_RandomIntegerInRange_ReturnValue_2@3 = KismetMathLibrary.RandomIntegerInRange(Inst:Min@1, Inst:Max@1, <endparms>)
  Let[DieRollThree@1] Inst:DieRollThree@1 = Local:CallFunc_RandomIntegerInRange_ReturnValue_2@3
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Inst:DieRollOne@1, Inst:Max@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_5@3 = KismetMathLibrary.BooleanAND(Inst:isLucky@1, Local:CallFunc_Less_IntInt_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Inst:DieRollTwo@1, Inst:Max@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_6@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_5@3, Local:CallFunc_Less_IntInt_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@3 = KismetMathLibrary.Less_IntInt(Inst:DieRollThree@1, Inst:Max@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_7@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_6@3, Local:CallFunc_Less_IntInt_ReturnValue_3@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_7@3) goto 4412
  LetBool: Local:K2Node_MultiGate_ScratchBool@3 = KismetMathLibrary.NotEqual_BoolBool(Local:K2Node_MultiGate_FirstRun@3, True, <endparms>)
  if not (Local:K2Node_MultiGate_ScratchBool@3) goto 6213
  LetBool: Local:K2Node_MultiGate_FirstRun@3 = True
  LetBool: Local:K2Node_MultiGate_ScratchBool@3 = KismetMathLibrary.Greater_IntInt(-1, -1, <endparms>)
  if not (Local:K2Node_MultiGate_ScratchBool@3) goto 6160
  Let[K2Node_MultiGate_ScratchIndex@3] Local:K2Node_MultiGate_ScratchIndex@3 = -1
  goto 6345
  Let[K2Node_MultiGate_ScratchIndex@3] Local:K2Node_MultiGate_ScratchIndex@3 = KismetNodeHelperLibrary.GetUnmarkedBit(Local:K2Node_MultiGate_Data@3, -1, 3, False, <endparms>)
  goto 6345
  LetBool: Local:K2Node_MultiGate_ScratchBool@3 = KismetNodeHelperLibrary.HasUnmarkedBit(Local:K2Node_MultiGate_Data@3, 3, <endparms>)
  if not (Local:K2Node_MultiGate_ScratchBool@3) goto 6314
  Let[K2Node_MultiGate_ScratchIndex@3] Local:K2Node_MultiGate_ScratchIndex@3 = KismetNodeHelperLibrary.GetUnmarkedBit(Local:K2Node_MultiGate_Data@3, -1, 3, False, <endparms>)
  goto 6345
  if not (False) goto 6344
  KismetNodeHelperLibrary.ClearAllBits(Local:K2Node_MultiGate_Data@3, <endparms>)
  goto 6213
  popFlow
  KismetNodeHelperLibrary.MarkBit(Local:K2Node_MultiGate_Data@3, Local:K2Node_MultiGate_ScratchIndex@3, <endparms>)
  LetBool: Local:K2Node_MultiGate_ScratchBool@3 = KismetMathLibrary.EqualEqual_IntInt(Local:K2Node_MultiGate_ScratchIndex@3, 0, <endparms>)
  if not (Local:K2Node_MultiGate_ScratchBool@3) goto 6426
  goto 6671
  LetBool: Local:K2Node_MultiGate_ScratchBool@3 = KismetMathLibrary.EqualEqual_IntInt(Local:K2Node_MultiGate_ScratchIndex@3, 1, <endparms>)
  if not (Local:K2Node_MultiGate_ScratchBool@3) goto 6479
  goto 6639
  LetBool: Local:K2Node_MultiGate_ScratchBool@3 = KismetMathLibrary.EqualEqual_IntInt(Local:K2Node_MultiGate_ScratchIndex@3, 2, <endparms>)
  if not (Local:K2Node_MultiGate_ScratchBool@3) goto 6532
  goto 6703
  KismetSystemLibrary.PrintWarning("MultiGate Node failed! Out of bounds indexing of the out pins. There are only 3 outs available.", <endparms>)
  Let[DieRollTwo@1] Inst:DieRollTwo@1 = Inst:Max@1
  goto 4412
  Let[DieRollOne@1] Inst:DieRollOne@1 = Inst:Max@1
  goto 4412
  Let[DieRollThree@1] Inst:DieRollThree@1 = Inst:Max@1
  goto 4412
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_7@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_7@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_7@3
  popFlow
  SetDieChrono(Inst:DieRollTwo@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@3 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:DiceRollChrono@1, Local:CallFunc_GetPlayerFromObject_ReturnValue@3, Inst:BoardCenterLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(OnEventBegin_F1279BAB4BD170D3D214398856EA8F5C, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@3 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_F1279BAB4BD170D3D214398856EA8F5C, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@3 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_F1279BAB4BD170D3D214398856EA8F5C, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@3 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetVariables(<endparms>)
  goto 5173
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_8@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_8@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_8@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_9@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_9@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_9@3
  goto 6809
  goto 7177
  return nop

### GrantBlueOrb
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty Array  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(993)
  Let[Destination@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).Destination@-138 = 3
  Let[SlotIndex@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).SlotIndex@-138 = -1
  Let[FallbackPolicy@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).FallbackPolicy@-138 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).LootData@-138 = Object(PkgImport(pkg=13,hash=22))
  Let[TargetLocation@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).TargetLocation@-138 = Vec(0, 0, 0)
  Let[CopiesAvailable@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).CopiesAvailable@-138 = 1
  Let[GrantTags@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).GrantTags@-138 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-134, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).bHideFromLootTelemetry@-138 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@4] Local:CallFunc_GrantContentToArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GrantContentToArmy_ReturnValue@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=13,hash=22)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4, Inst:Augment@1, Local:Temp_struct_Variable@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@4 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@4).CreatedActor@-137
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@4)
  if not (Local:K2Node_DynamicCast_bSuccess@4) goto 835
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:Array@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(919)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:Array@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@4 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@4, <endparms>))
  popFlow
  KismetSystemLibrary.PrintString(self, "Loot Cast Failed", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 595
  return nop

### GrantGoldOrb
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty Array  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(993)
  Let[Destination@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).Destination@-138 = 3
  Let[SlotIndex@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).SlotIndex@-138 = -1
  Let[FallbackPolicy@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).FallbackPolicy@-138 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).LootData@-138 = Object(PkgImport(pkg=21,hash=23))
  Let[TargetLocation@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).TargetLocation@-138 = Vec(0, 0, 0)
  Let[CopiesAvailable@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).CopiesAvailable@-138 = 1
  Let[GrantTags@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).GrantTags@-138 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-134, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).bHideFromLootTelemetry@-138 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@5] Local:CallFunc_GrantContentToArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GrantContentToArmy_ReturnValue@5 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=21,hash=23)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5, Inst:Augment@1, Local:Temp_struct_Variable@5, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@5 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@5).CreatedActor@-137
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@5)
  if not (Local:K2Node_DynamicCast_bSuccess@5) goto 835
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:Array@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@5)
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(919)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:Array@5, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@5 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@5, <endparms>))
  popFlow
  KismetSystemLibrary.PrintString(self, "Loot Cast Failed", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 595
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MagicRoll(7348, <endparms>)
  return nop

### OnChronoStopped_BFE3243542FE3FA6924524BA5FB59901
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_9@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_MagicRoll(7270, <endparms>)
  return nop

### OnChronoStopped_EDF2342B470073717044DF9B84FDE5E3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_MagicRoll(604, <endparms>)
  return nop

### OnChronoStopped_F1279BAB4BD170D3D214398856EA8F5C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_MagicRoll(15, <endparms>)
  return nop

### OnEventBegin_BFE3243542FE3FA6924524BA5FB59901
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_7@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_MagicRoll(6735, <endparms>)
  return nop

### OnEventBegin_EDF2342B470073717044DF9B84FDE5E3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_MagicRoll(4338, <endparms>)
  return nop

### OnEventBegin_F1279BAB4BD170D3D214398856EA8F5C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_MagicRoll(530, <endparms>)
  return nop

### OnEventEnd_BFE3243542FE3FA6924524BA5FB59901
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@3] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_8@3] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@3] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_MagicRoll(7196, <endparms>)
  return nop

### OnEventEnd_EDF2342B470073717044DF9B84FDE5E3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_MagicRoll(4264, <endparms>)
  return nop

### OnEventEnd_F1279BAB4BD170D3D214398856EA8F5C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_MagicRoll(456, <endparms>)
  return nop

### SetDieChrono
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty DieNum  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@16 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@16, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@16) goto 293
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@16 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@16, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@16) goto 317
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@16 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@16, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@16) goto 341
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@16 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@16, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@16) goto 365
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@16 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@16, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@16) goto 389
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@16 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@16, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@16) goto 413
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=8,hash=1))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=11,hash=2))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=10,hash=3))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=18,hash=4))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=16,hash=5))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=17,hash=6))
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
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@17 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@17
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@17 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@17
  LetBool: Inst:RewardAvailable@1 = True
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@17 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@17 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@17 RValue=CallFunc_GetPlayerFromObject_ReturnValue@17 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Army@1, Local:CallFunc_GetPlayerFromObject_Valid@17, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@17, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 248
  goto 651
  Let[CallFunc_GetPlayerId_ReturnValue@17] Local:CallFunc_GetPlayerId_ReturnValue@17 = Context(Local:CallFunc_GetPlayerFromObject_ReturnValue@17 RValue=CallFunc_GetPlayerId_ReturnValue@17 skip=10 -> PlayerState.GetPlayerId(<endparms>))
  Let[PlayerID@1] Inst:PlayerID@1 = Local:CallFunc_GetPlayerId_ReturnValue@17
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@17 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArena.TFTArenaSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGameBoard_ReturnValue@17 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@17 RValue=CallFunc_GetGameBoard_ReturnValue@17 skip=19 -> TFTArenaSubsystem.GetGameBoard(Inst:PlayerID@1, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@17] Local:CallFunc_GetGridCenter_ReturnValue@17 = Context(Local:CallFunc_GetGameBoard_ReturnValue@17 RValue=CallFunc_GetGridCenter_ReturnValue@17 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[BoardCenterLocation@1] Inst:BoardCenterLocation@1 = Local:CallFunc_GetGridCenter_ReturnValue@17
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@17 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.LoadedDice.IsLucky)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@17) goto 651
  Let[Min@1] Inst:Min@1 = 4
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@17 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.LoadedDice.IsLucky)}, <endparms>)
  LetBool: Inst:isLucky@1 = Local:CallFunc_ActorHasGameplayTag_ReturnValue@17
  return nop
