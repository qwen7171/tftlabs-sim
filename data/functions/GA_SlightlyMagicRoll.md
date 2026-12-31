# GA_SlightlyMagicRoll

- exports: 12, imports: 144
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_SlightlyMagicRoll_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Item_Shared/Augment/MagicRoll/MagicRoll/Egg/GA_MagicEgg)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=1,hash=1 -> /Item_Shared/Augment/MagicRoll/MagicRoll/CD_MagicRollDieRoll1)
  3  PkgImport(pkg=5,hash=2 -> /Item_Shared/Augment/MagicRoll/MagicRoll/CD_MagicRollDieRoll2)
  4  PkgImport(pkg=3,hash=3 -> /Item_Shared/Augment/MagicRoll/MagicRoll/CD_MagicRollDieRoll3)
  5  PkgImport(pkg=17,hash=4 -> /Item_Shared/Augment/MagicRoll/MagicRoll/CD_MagicRollDieRoll4)
  6  PkgImport(pkg=10,hash=5 -> /Item_Shared/Augment/MagicRoll/MagicRoll/CD_MagicRollDieRoll5)
  7  PkgImport(pkg=16,hash=6 -> /Item_Shared/Augment/MagicRoll/MagicRoll/CD_MagicRollDieRoll6)
  8  PkgImport(pkg=19,hash=7 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/CD_SlightlyMagicRollDieRoll1)
  9  Function <- /Script/CoreUObject
 10  Object <- /Script/CoreUObject
 11  Actor <- /Script/Engine
 12  BlueprintGeneratedClass <- /Script/Engine
 13  KismetArrayLibrary <- /Script/Engine
 14  KismetMathLibrary <- /Script/Engine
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
 37  TFTLootData <- /Script/TFTLoot
 38  TFTTargetLibrary <- /Script/TFTTarget
 39  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 40  ETFTPlayerValidType <- /Script/TFTActor
 41  Default__Function <- /Script/CoreUObject
 42  Array_Get <- KismetArrayLibrary <- /Script/Engine
 43  Array_Length <- KismetArrayLibrary <- /Script/Engine
 44  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 45  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 46  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 47  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 48  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 49  RandomIntegerInRange <- KismetMathLibrary <- /Script/Engine
 50  IsValid <- KismetSystemLibrary <- /Script/Engine
 51  PrintString <- KismetSystemLibrary <- /Script/Engine
 52  GetPlayerId <- PlayerState <- /Script/Engine
 53  RemoveGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 54  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 55  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 56  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 57  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 58  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
 59  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 60  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 61  GetGameBoard <- TFTArenaSubsystem <- /Script/TFTArena
 62  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 63  GetGhostArmy <- TFTArmySubsystem <- /Script/TFTArmy
 64  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 65  Get3d6CheatForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 66  SetDynamicTooltipData <- TFTAugmentSubsystem <- /Script/TFTAugment
 67  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 68  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 69  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 70  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 71  AddReward <- TFTLoot <- /Script/TFTLoot
 72  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 73  PkgImport(pkg=2,hash=8 -> /Item_Shared/Augment/MagicRoll/MagicRoll/Egg/GA_MagicEgg)
 74  Default__KismetArrayLibrary <- /Script/Engine
 75  None
 76  None
 77  None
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
 95  /Script/CoreUObject
 96  /Script/Engine
 97  /Script/GameplayAbilities
 98  /Script/GameplayTags
 99  /Script/GameplayTasks
100  /Script/RGIChronoRuntime
101  /Script/TFTAbility
102  /Script/TFTActor
103  /Script/TFTArena
104  /Script/TFTArmy
105  /Script/TFTAugment
106  /Script/TFTBase
107  /Script/TFTChrono
108  /Script/TFTData
109  /Script/TFTGrant
110  /Script/TFTGrid
111  /Script/TFTLoot
112  /Script/TFTTarget
113  None
114  None
115  LinearColor <- /Script/CoreUObject
116  Vector <- /Script/CoreUObject
117  PointerToUberGraphFrame <- /Script/Engine
118  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
119  GameplayTag <- /Script/GameplayTags
120  GameplayTagContainer <- /Script/GameplayTags
121  TFTActorHandle <- /Script/TFTActor
122  TFTArmyGrantContentResult <- /Script/TFTArmy
123  TFTGrantContentDeliveryParams <- /Script/TFTArmy
124  TFTAugmentCheat3d6 <- /Script/TFTAugment
125  TFTAugmentCheatBase <- /Script/TFTAugment
126  TFTChronoEvent <- /Script/TFTChrono
127  TFTDataTableParams <- /Script/TFTData
128  TFTGrantContext <- /Script/TFTGrant
129  PkgImport(pkg=13,hash=9 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll)
130  PkgImport(pkg=8,hash=10 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll_Reward_Champs)
131  PkgImport(pkg=9,hash=11 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll_Reward_CompletedItem)
132  PkgImport(pkg=6,hash=12 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll_Reward_Gold)
133  PkgImport(pkg=4,hash=13 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll_Reward_Hugeify)
134  PkgImport(pkg=14,hash=14 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll_Reward_Rerolls)
135  PkgImport(pkg=11,hash=15 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll_Reward_Spat)
136  PkgImport(pkg=0,hash=16 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/RewardTables/DT_SlightlyMagicReward1)
137  PkgImport(pkg=12,hash=17 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/RewardTables/DT_SlightlyMagicReward2)
138  PkgImport(pkg=15,hash=18 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/RewardTables/DT_SlightlyMagicReward3)
139  PkgImport(pkg=18,hash=19 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/RewardTables/DT_SlightlyMagicReward4)
140  PkgImport(pkg=20,hash=20 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/RewardTables/DT_SlightlyMagicReward6)
141  Default__TFTGameplayAbility <- /Script/TFTAbility
142  PkgImport(pkg=7,hash=21 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
143  PkgImport(pkg=21,hash=22 -> /Set_Shared/Loot/DA_GoldOrb_Empty)

## Functions

### ClearDieChronoTag
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_RemoveGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_RemoveGameplayTags_ReturnValue@2 = AbilitySystemBlueprintLibrary.RemoveGameplayTags(Inst:Army@1, Inst:Gameplay Tags@1, 1, <endparms>)
  return nop

### ExecuteUbergraph_GA_SlightlyMagicRoll
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetGhostArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_Get3d6CheatForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentCheat3d6
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  goto 3515
  SetDieChrono(Inst:DieRollOne@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@3 RValue=CallFunc_GetPlayerFromObject_ReturnValue@3 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Augment@1, Local:CallFunc_GetPlayerFromObject_Valid@3, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 297
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 650
  goto 3515
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:DiceRollChrono@1, Local:CallFunc_GetPlayerFromObject_ReturnValue@3, Inst:BoardCenterLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 3515
  BindDelegate(OnEventBegin_0942A1AF4708F6FB162FC2869C986B0C, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnEventEnd_0942A1AF4708F6FB162FC2869C986B0C, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_0942A1AF4708F6FB162FC2869C986B0C, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 3515
  KismetSystemLibrary.PrintString(self, "GA Valid Player Not Found", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  goto 297
  SetVariables(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_14@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGhostArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_14@3 RValue=CallFunc_GetGhostArmy_ReturnValue@3 skip=10 -> TFTArmySubsystem.GetGhostArmy(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetArmyForActor_ReturnValue@3, Local:CallFunc_GetGhostArmy_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3) goto 939
  goto 3515
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_Get3d6CheatForArmy_ReturnValue@3] Local:CallFunc_Get3d6CheatForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=CallFunc_Get3d6CheatForArmy_ReturnValue@3 skip=19 -> TFTAugmentSubsystem.Get3d6CheatForArmy(Inst:Army@1, <endparms>))
  if not ((Local:CallFunc_Get3d6CheatForArmy_ReturnValue@3).bCheatEnabled@-126) goto 1092
  Let[DieRollOne@1] Inst:DieRollOne@1 = (Local:CallFunc_Get3d6CheatForArmy_ReturnValue@3).Die1@-125
  goto 88
  Let[CallFunc_RandomIntegerInRange_ReturnValue@3] Local:CallFunc_RandomIntegerInRange_ReturnValue@3 = KismetMathLibrary.RandomIntegerInRange(Inst:Min@1, Inst:Max@1, <endparms>)
  Let[DieRollOne@1] Inst:DieRollOne@1 = Local:CallFunc_RandomIntegerInRange_ReturnValue@3
  goto 88
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  goto 3515
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:DieRollOne@1, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 1875
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:DieRollOne@1, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 1541
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:DieRollOne@1, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 2209
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:DieRollOne@1, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 2543
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:DieRollOne@1, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 2877
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:DieRollOne@1, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 3098
  goto 3515
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-128] (Local:K2Node_MakeStruct_TFTDataTableParams_4@3).TablePickStrategy@-128 = 1
  Let[PickCount@-128] (Local:K2Node_MakeStruct_TFTDataTableParams_4@3).PickCount@-128 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_4@3).Table@-128 = Object(PkgImport(pkg=12,hash=17))
  Let[CallFunc_PickFromDataTable_ReturnValue_4@3] Local:CallFunc_PickFromDataTable_ReturnValue_4@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_PickFromDataTable_ReturnValue_4@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_4@3, NoObject, <endparms>))
  GrantOrb(Local:CallFunc_PickFromDataTable_ReturnValue_4@3, Object(PkgImport(pkg=7,hash=21)), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=13,hash=9)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.SlightlyMagicRoll.Reward)}, Object(PkgImport(pkg=6,hash=12)), 1, <endparms>))
  goto 3515
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-128] (Local:K2Node_MakeStruct_TFTDataTableParams_5@3).TablePickStrategy@-128 = 1
  Let[PickCount@-128] (Local:K2Node_MakeStruct_TFTDataTableParams_5@3).PickCount@-128 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_5@3).Table@-128 = Object(PkgImport(pkg=0,hash=16))
  Let[CallFunc_PickFromDataTable_ReturnValue_5@3] Local:CallFunc_PickFromDataTable_ReturnValue_5@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_PickFromDataTable_ReturnValue_5@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_5@3, NoObject, <endparms>))
  GrantOrb(Local:CallFunc_PickFromDataTable_ReturnValue_5@3, Object(PkgImport(pkg=7,hash=21)), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=13,hash=9)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.SlightlyMagicRoll.Reward)}, Object(PkgImport(pkg=14,hash=14)), 1, <endparms>))
  goto 3515
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-128] (Local:K2Node_MakeStruct_TFTDataTableParams_3@3).TablePickStrategy@-128 = 1
  Let[PickCount@-128] (Local:K2Node_MakeStruct_TFTDataTableParams_3@3).PickCount@-128 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_3@3).Table@-128 = Object(PkgImport(pkg=15,hash=18))
  Let[CallFunc_PickFromDataTable_ReturnValue_3@3] Local:CallFunc_PickFromDataTable_ReturnValue_3@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_PickFromDataTable_ReturnValue_3@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_3@3, NoObject, <endparms>))
  GrantOrb(Local:CallFunc_PickFromDataTable_ReturnValue_3@3, Object(PkgImport(pkg=7,hash=21)), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=13,hash=9)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.SlightlyMagicRoll.Reward)}, Object(PkgImport(pkg=8,hash=10)), 1, <endparms>))
  goto 3515
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-128] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).TablePickStrategy@-128 = 1
  Let[PickCount@-128] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).PickCount@-128 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).Table@-128 = Object(PkgImport(pkg=18,hash=19))
  Let[CallFunc_PickFromDataTable_ReturnValue_2@3] Local:CallFunc_PickFromDataTable_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_PickFromDataTable_ReturnValue_2@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@3, NoObject, <endparms>))
  GrantOrb(Local:CallFunc_PickFromDataTable_ReturnValue_2@3, Object(PkgImport(pkg=7,hash=21)), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=13,hash=9)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.SlightlyMagicRoll.Reward)}, Object(PkgImport(pkg=9,hash=11)), 1, <endparms>))
  goto 3515
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Army@1, <endparms>)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Inst:Reward3Ability@1, 1, Inst:Army@1, Inst:Augment@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, False, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=13,hash=9)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.SlightlyMagicRoll.Reward)}, Object(PkgImport(pkg=4,hash=13)), 1, <endparms>))
  goto 3515
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-128] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-128 = 1
  Let[PickCount@-128] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-128 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-128 = Object(PkgImport(pkg=20,hash=20))
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, NoObject, <endparms>))
  GrantOrb(Local:CallFunc_PickFromDataTable_ReturnValue@3, Object(PkgImport(pkg=7,hash=21)), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=13,hash=9)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.SlightlyMagicRoll.Reward)}, Object(PkgImport(pkg=11,hash=15)), 1, <endparms>))
  goto 3515
  goto 747
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  goto 1248
  return nop

### GrantOrb
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty PickDataArray  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ObjectProperty LootOrbColor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTLoot.TFTLootData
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
  pushFlow(993)
  Let[Destination@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).Destination@-124 = 3
  Let[SlotIndex@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).SlotIndex@-124 = -1
  Let[FallbackPolicy@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).FallbackPolicy@-124 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).LootData@-124 = Local:LootOrbColor@4
  Let[TargetLocation@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).TargetLocation@-124 = Vec(0, 0, 0)
  Let[CopiesAvailable@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).CopiesAvailable@-124 = 1
  Let[GrantTags@-124] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).GrantTags@-124 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).bHideFromLootTelemetry@-124 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@4] Local:CallFunc_GrantContentToArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GrantContentToArmy_ReturnValue@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Local:LootOrbColor@4, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4, Inst:Augment@1, Local:Temp_struct_Variable@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@4 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@4).CreatedActor@-123
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@4)
  if not (Local:K2Node_DynamicCast_bSuccess@4) goto 835
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:PickDataArray@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(919)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:PickDataArray@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@4 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@4, <endparms>))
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
  ExecuteUbergraph_GA_SlightlyMagicRoll(3432, <endparms>)
  return nop

### OnChronoStopped_0942A1AF4708F6FB162FC2869C986B0C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_SlightlyMagicRoll(3437, <endparms>)
  return nop

### OnEventBegin_0942A1AF4708F6FB162FC2869C986B0C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_SlightlyMagicRoll(10, <endparms>)
  return nop

### OnEventEnd_0942A1AF4708F6FB162FC2869C986B0C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_SlightlyMagicRoll(1170, <endparms>)
  return nop

### SetDieChrono
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty DieNum  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@9, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 293
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@9, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 317
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@9, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 341
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@9, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 365
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@9, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 389
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@9, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 413
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=1,hash=1))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=5,hash=2))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=3,hash=3))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=17,hash=4))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=10,hash=5))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=16,hash=6))
  return nop

### SetVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArena.TFTArenaSubsystem
  - ObjectProperty CallFunc_GetGameBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GetPlayerId_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@10 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@10
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@10 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@10
  LetBool: Inst:RewardAvailable@1 = True
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@10 RValue=CallFunc_GetPlayerFromObject_ReturnValue@10 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Army@1, Local:CallFunc_GetPlayerFromObject_Valid@10, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@10) goto 248
  goto 576
  Let[CallFunc_GetPlayerId_ReturnValue@10] Local:CallFunc_GetPlayerId_ReturnValue@10 = Context(Local:CallFunc_GetPlayerFromObject_ReturnValue@10 RValue=CallFunc_GetPlayerId_ReturnValue@10 skip=10 -> PlayerState.GetPlayerId(<endparms>))
  Let[PlayerID@1] Inst:PlayerID@1 = Local:CallFunc_GetPlayerId_ReturnValue@10
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArena.TFTArenaSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGameBoard_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 RValue=CallFunc_GetGameBoard_ReturnValue@10 skip=19 -> TFTArenaSubsystem.GetGameBoard(Inst:PlayerID@1, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@10] Local:CallFunc_GetGridCenter_ReturnValue@10 = Context(Local:CallFunc_GetGameBoard_ReturnValue@10 RValue=CallFunc_GetGridCenter_ReturnValue@10 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[BoardCenterLocation@1] Inst:BoardCenterLocation@1 = Local:CallFunc_GetGridCenter_ReturnValue@10
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@10 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.LoadedDice.IsLucky)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@10) goto 576
  Let[Min@1] Inst:Min@1 = 6
  return nop
