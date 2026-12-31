# GA_Oceansong19_EconAugment

- exports: 17, imports: 131
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Oceansong19_EconAugment_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_19/Traits/OceanSong/Trait/GE_OceanSong19_AS_Oceansong)
  2  PkgImport(pkg=6,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_ActorsWithGameplayEffect)
  3  PkgImport(pkg=5,hash=2 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)
  4  PkgImport(pkg=0,hash=3 -> /Set_19/Traits/OceanSong/Augment/EconAugment/CD_Oceansong19_EconAugmentLootProc)
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  GameplayStatics <- /Script/Engine
 11  KismetArrayLibrary <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTActor <- /Script/TFTActor
 19  TFTActorLibrary <- /Script/TFTActor
 20  TFTArmy <- /Script/TFTArmy
 21  TFTArmyContext <- /Script/TFTArmy
 22  TFTArmySubsystem <- /Script/TFTArmy
 23  TFTWorldSubsystem <- /Script/TFTBase
 24  TFTChampionData <- /Script/TFTChampion
 25  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 26  TFTData <- /Script/TFTData
 27  TFTDataSubsystem <- /Script/TFTData
 28  TFTDataTable <- /Script/TFTData
 29  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 30  TFTRoundSubsystem <- /Script/TFTRound
 31  TFTRemoveIfNotUniqueActorData <- /Script/TFTTarget
 32  TFTTargetLibrary <- /Script/TFTTarget
 33  TFTTargetRule <- /Script/TFTTarget
 34  PkgImport(pkg=4,hash=4 -> /Set_19/Traits/OceanSong/Augment/EconAugment/CT_Oceansong19_EconAugment)
 35  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 36  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 37  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 38  EEvaluateCurveTableResult <- /Script/Engine
 39  ETFTValidResult <- /Script/TFTBase
 40  Default__Function <- /Script/CoreUObject
 41  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 42  SpawnObject <- GameplayStatics <- /Script/Engine
 43  Array_Add <- KismetArrayLibrary <- /Script/Engine
 44  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 45  Array_Get <- KismetArrayLibrary <- /Script/Engine
 46  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 47  Array_LastIndex <- KismetArrayLibrary <- /Script/Engine
 48  Array_Length <- KismetArrayLibrary <- /Script/Engine
 49  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 50  BooleanAND <- KismetMathLibrary <- /Script/Engine
 51  BooleanOR <- KismetMathLibrary <- /Script/Engine
 52  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 53  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 54  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 55  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 56  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 57  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 58  RandomFloat <- KismetMathLibrary <- /Script/Engine
 59  Round <- KismetMathLibrary <- /Script/Engine
 60  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 61  Delay <- KismetSystemLibrary <- /Script/Engine
 62  IsValid <- KismetSystemLibrary <- /Script/Engine
 63  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 64  SetClassPropertyByName <- KismetSystemLibrary <- /Script/Engine
 65  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 66  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 67  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 68  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 69  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 70  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 71  GetActor <- TFTActorLibrary <- /Script/TFTActor
 72  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 73  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 74  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 75  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 76  PickSingleRowFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 77  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 78  WaitForStageEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 79  GetCurrentStageNumber <- TFTRoundSubsystem <- /Script/TFTRound
 80  GetIsRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 81  Apply <- TFTRemoveIfNotUniqueActorData <- /Script/TFTTarget
 82  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 83  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 84  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 85  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 86  PkgImport(pkg=3,hash=5 -> /Set_19/Traits/OceanSong/Trait/GE_OceanSong19_AS_Oceansong)
 87  Default__KismetArrayLibrary <- /Script/Engine
 88  /Script/CoreUObject
 89  /Script/Engine
 90  /Script/GameplayAbilities
 91  /Script/GameplayTags
 92  /Script/GameplayTasks
 93  /Script/TFTAbility
 94  /Script/TFTActor
 95  /Script/TFTArmy
 96  /Script/TFTBase
 97  /Script/TFTChampion
 98  /Script/TFTChrono
 99  /Script/TFTData
100  /Script/TFTGrant
101  /Script/TFTRound
102  /Script/TFTTarget
103  None
104  None
105  None
106  None
107  None
108  None
109  None
110  LatentActionInfo <- /Script/Engine
111  PointerToUberGraphFrame <- /Script/Engine
112  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
113  GameplayTag <- /Script/GameplayTags
114  GameplayTagContainer <- /Script/GameplayTags
115  TFTActorHandle <- /Script/TFTActor
116  TFTArmyGrantContentResult <- /Script/TFTArmy
117  TFTGrantContentDeliveryParams <- /Script/TFTArmy
118  TFTChronoEvent <- /Script/TFTChrono
119  TFTDataTableParams <- /Script/TFTData
120  TFTGrantContext <- /Script/TFTGrant
121  TFTRound <- /Script/TFTRound
122  PkgImport(pkg=3,hash=6 -> /Set_19/Traits/OceanSong/Trait/GE_OceanSong19_AS_Oceansong)
123  PkgImport(pkg=3,hash=7 -> /Set_19/Traits/OceanSong/Trait/GE_OceanSong19_AS_Oceansong)
124  Default__TFTGameplayAbility <- /Script/TFTAbility
125  PkgImport(pkg=3,hash=8 -> /Set_19/Traits/OceanSong/Trait/GE_OceanSong19_AS_Oceansong)
126  PkgImport(pkg=2,hash=9 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
127  PkgImport(pkg=1,hash=10 -> /Set_Shared/Loot/DA_SilverOrb_Empty)
128  PkgImport(pkg=3,hash=11 -> /Set_19/Traits/OceanSong/Trait/GE_OceanSong19_AS_Oceansong)
129  PkgImport(pkg=6,hash=12 -> /Set_Shared/TargetRule/TR_Add/TR_Add_ActorsWithGameplayEffect)
130  PkgImport(pkg=5,hash=13 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)

## Functions

### DoLootDrop
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Oceansong19_EconAugment(2588, <endparms>)
  return nop

### ExecuteUbergraph_GA_Oceansong19_EconAugment
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetUniqueChampsBuffedByOceansong_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_WaitForStageEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_LastIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_LastIndex_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_RollLootDropForChampion_DropSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_LastIndex_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3798)
  computedGoto(Local:EntryPoint@3)
  DoLootDrop(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(Triggered_1736231F45F2E08F41C436A63ACDCC99, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 RValue=Triggered@-30 skip=9 -> Inst:Triggered@-30), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  DoLootDrop(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@3 = AbilityTask_WaitDelay.WaitDelay(self, 1f, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnFinish_051D1F3A425165F6574FE6992D6170A4, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@3 RValue=OnFinish@-15 skip=9 -> Inst:OnFinish@-15), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitDelay_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current@3
  popFlowIfNot(Inst:QueueLootDrop@1)
  LetBool: Inst:QueueLootDrop@1 = False
  LetBool: Inst:HasDroppedLootThisRound@1 = False
  GetUniqueChampsBuffedByOceansong(Local:CallFunc_GetUniqueChampsBuffedByOceansong_ModifiedTargets@3, <endparms>)
  Let[ChampHandlesThisRound@1] Inst:ChampHandlesThisRound@1 = Local:CallFunc_GetUniqueChampsBuffedByOceansong_ModifiedTargets@3
  Let[UnitIndexThisRound@1] Inst:UnitIndexThisRound@1 = 0
  KismetSystemLibrary.Delay(self, 2f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 1994514355, NameConst(ExecuteUbergraph_GA_Oceansong19_EconAugment), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue_2@3 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(Triggered_A77D3DC6450FD835769C73A27FB69C6C, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue_2@3 RValue=Triggered@-30 skip=9 -> Inst:Triggered@-30), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_Current_2@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsRoundPVPCombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetIsRoundPVPCombat_ReturnValue@3 skip=19 -> TFTRoundSubsystem.GetIsRoundPVPCombat(Local:Temp_struct_Variable_5@3, <endparms>))
  LetBool: Inst:QueueLootDrop@1 = Local:CallFunc_GetIsRoundPVPCombat_ReturnValue@3
  popFlow
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ChampionsToGrant@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(2004)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChampionsToGrant@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@3)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChampionsToGrant@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-118] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-118 = 1
  Let[SlotIndex@-118] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-118 = -1
  Let[FallbackPolicy@-118] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-118 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-118 = Object(PkgImport(pkg=1,hash=10))
  Let[TargetLocation@-118] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-118 = Vec(0, 0, 0)
  Let[CopiesAvailable@-118] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-118 = 1
  Let[GrantTags@-118] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-118 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-115, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-118 = False
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Local:CallFunc_Array_Get_Item@3, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Local:K2Node_DynamicCast_AsTFTActor@3, Local:Temp_struct_Variable_6@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 1166
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetActorArmy_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetActorArmy(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetActorArmy_ReturnValue@3
  pushFlow(2387)
  pushFlow(30)
  pushFlow(804)
  pushFlow(2247)
  GrantChampions(<endparms>)
  UpdateCurrentStageVars(<endparms>)
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@3 = GameplayStatics.SpawnObject(Object(/Script/TFTArmy.TFTArmyContext), self, <endparms>)
  LetObj: Context(Local:CallFunc_SpawnObject_ReturnValue@3 RValue=Army@-22 skip=9 -> Inst:Army@-22) = Inst:Army@1
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ArmyContext@1, Local:CallFunc_SpawnObject_ReturnValue@3, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForStageEntered_ReturnValue@3 = TFTAbilityTask_WaitForRoundTransition.WaitForStageEntered(self, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageEntered_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@3)
  BindDelegate(Triggered_E57AF1FE48B7C146FBDC74A8AE7BF565, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageEntered_ReturnValue@3 RValue=Triggered@-30 skip=9 -> Inst:Triggered@-30), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForStageEntered_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 1120
  Let[NumSpecialDropsThisStage@1] Inst:NumSpecialDropsThisStage@1 = 0
  UpdateCurrentStageVars(<endparms>)
  popFlow
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Inst:ChampHandlesThisRound@1, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsNotEmpty_ReturnValue@3)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChampHandlesThisRound@1, Inst:UnitIndexThisRound@1, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  Let[CallFunc_GetActor_ReturnValue@3] Local:CallFunc_GetActor_ReturnValue@3 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item_2@3, Local:CallFunc_GetActor_Actor@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 3065
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2847
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Inst:UnitIndexThisRound@1, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  Let[UnitIndexThisRound@1] Inst:UnitIndexThisRound@1 = Local:Temp_int_Variable@3
  Let[CallFunc_Array_LastIndex_ReturnValue_2@3] Local:CallFunc_Array_LastIndex_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_LastIndex_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_LastIndex(Inst:ChampHandlesThisRound@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Inst:UnitIndexThisRound@1, Local:CallFunc_Array_LastIndex_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@3)
  DoLootDrop(<endparms>)
  popFlow
  Let[CallFunc_Array_LastIndex_ReturnValue@3] Local:CallFunc_Array_LastIndex_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_LastIndex_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_LastIndex(Inst:ChampHandlesThisRound@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Inst:UnitIndexThisRound@1, Local:CallFunc_Array_LastIndex_ReturnValue@3, <endparms>)
  RollLootDropForChampion(Local:CallFunc_GetActor_Actor@3, Local:CallFunc_EqualEqual_IntInt_ReturnValue@3, Local:CallFunc_RollLootDropForChampion_DropSuccess@3, <endparms>)
  if not (Local:CallFunc_RollLootDropForChampion_DropSuccess@3) goto 2847
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=0,hash=3)), Local:CallFunc_GetActor_Actor@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@3) goto 3531
  BindDelegate(OnEventBegin_AAEBB42B47F1EFCAB78BFEAB6FB36A28, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-26 skip=9 -> Inst:OnEventBegin@-26), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnEventEnd_AAEBB42B47F1EFCAB78BFEAB6FB36A28, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-26 skip=9 -> Inst:OnEventEnd@-26), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnChronoStopped_AAEBB42B47F1EFCAB78BFEAB6FB36A28, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-26 skip=9 -> Inst:OnChronoStopped@-26), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_3@3] Local:CallFunc_Add_IntInt_ReturnValue_3@3 = KismetMathLibrary.Add_IntInt(Inst:UnitIndexThisRound@1, 1, <endparms>)
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_3@3
  Let[UnitIndexThisRound@1] Inst:UnitIndexThisRound@1 = Local:Temp_int_Variable_2@3
  Let[CallFunc_Array_LastIndex_ReturnValue_3@3] Local:CallFunc_Array_LastIndex_ReturnValue_3@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_LastIndex_ReturnValue_3@3 skip=19 -> KismetArrayLibrary.Array_LastIndex(Inst:ChampHandlesThisRound@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@3 = KismetMathLibrary.Less_IntInt(Inst:UnitIndexThisRound@1, Local:CallFunc_Array_LastIndex_ReturnValue_3@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@3)
  goto 206
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable_8@3] Local:Temp_struct_Variable_8@3 = Local:K2Node_CustomEvent_Current_3@3
  goto 2550
  return nop

### GetUniqueChampsBuffedByOceansong
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ModifiedTargets  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty Return  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(908)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=6,hash=1)), <endparms>)
  KismetSystemLibrary.SetClassPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(GameplayEffectToCheck), Object(PkgImport(pkg=3,hash=0)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(AddAllies), True, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=2)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue_2@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@4, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4
  TFTRemoveIfNotUniqueActorData.Apply(Local:Temp_struct_Variable@4, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 802
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(834)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@4] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@4 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_Array_Get_Item@4, <endparms>)
  Let[CallFunc_Array_AddUnique_ReturnValue@4] Local:CallFunc_Array_AddUnique_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_AddUnique(Local:Return@4, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@4, <endparms>))
  popFlow
  Let[ModifiedTargets@4] LocalOut:ModifiedTargets@4 = Local:Return@4
  goto 908
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 420
  return nop

### GrantChampions
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Oceansong19_EconAugment(2545, <endparms>)
  return nop

### GrantStageLoot
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty LootArrayPerStage  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ObjectProperty OrbType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTData
  - ObjectProperty SourceActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_PickSingleRowFromDataTable_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue@6] Local:CallFunc_GetCurrentStageNumber_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 RValue=CallFunc_GetCurrentStageNumber_ReturnValue@6 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@6] Local:CallFunc_Subtract_IntInt_ReturnValue@6 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_GetCurrentStageNumber_ReturnValue@6, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:LootArrayPerStage@6, Local:CallFunc_Subtract_IntInt_ReturnValue@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Let[TablePickStrategy@-120] (Local:K2Node_MakeStruct_TFTDataTableParams@6).TablePickStrategy@-120 = 0
  Let[PickCount@-120] (Local:K2Node_MakeStruct_TFTDataTableParams@6).PickCount@-120 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@6).Table@-120 = Local:CallFunc_Array_Get_Item@6
  Let[ContextComponents@-120] (Local:K2Node_MakeStruct_TFTDataTableParams@6).ContextComponents@-120 = Inst:ArmyContext@1
  LetObj: Local:CallFunc_PickSingleRowFromDataTable_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_PickSingleRowFromDataTable_ReturnValue@6 skip=28 -> TFTDataSubsystem.PickSingleRowFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@6, Object(/Script/TFTData.TFTData), <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PickSingleRowFromDataTable_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@6) goto 960
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@6 = DynamicCast(/Script/TFTActor.TFTActor) Local:SourceActor@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@6)
  Let[Destination@-118] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).Destination@-118 = 3
  Let[SlotIndex@-118] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).SlotIndex@-118 = -1
  Let[FallbackPolicy@-118] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).FallbackPolicy@-118 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).LootData@-118 = Local:OrbType@6
  Let[TargetLocation@-118] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).TargetLocation@-118 = Vec(0, 0, 0)
  Let[CopiesAvailable@-118] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).CopiesAvailable@-118 = 1
  Let[GrantTags@-118] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).GrantTags@-118 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-115, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).bHideFromLootTelemetry@-118 = False
  Let[CallFunc_GrantContentToArmy_ReturnValue@6] Local:CallFunc_GrantContentToArmy_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_GrantContentToArmy_ReturnValue@6 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Local:CallFunc_PickSingleRowFromDataTable_ReturnValue@6, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6, Local:K2Node_DynamicCast_AsTFTActor@6, Local:Temp_struct_Variable@6, <endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Oceansong19_EconAugment(2078, <endparms>)
  return nop

### OnChronoStopped_AAEBB42B47F1EFCAB78BFEAB6FB36A28
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Oceansong19_EconAugment(368, <endparms>)
  return nop

### OnEventBegin_AAEBB42B47F1EFCAB78BFEAB6FB36A28
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Oceansong19_EconAugment(516, <endparms>)
  return nop

### OnEventEnd_AAEBB42B47F1EFCAB78BFEAB6FB36A28
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Oceansong19_EconAugment(442, <endparms>)
  return nop

### OnFinish_051D1F3A425165F6574FE6992D6170A4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Oceansong19_EconAugment(191, <endparms>)
  return nop

### RollLootDropForChampion
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Champion  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty IsLastChampion  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty DropSuccess  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloat_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@12 = KismetMathLibrary.Not_PreBool(Inst:HasDroppedLootThisRound@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@12 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@12, Local:IsLastChampion@12, <endparms>)
  Let[CallFunc_RandomFloat_ReturnValue_2@12] Local:CallFunc_RandomFloat_ReturnValue_2@12 = KismetMathLibrary.RandomFloat(<endparms>)
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast_2@12 = Cast(4, Inst:CurrentDropChance@1)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@12 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_RandomFloat_ReturnValue_2@12, Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast_2@12, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@12 = KismetMathLibrary.BooleanOR(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@12, Local:CallFunc_BooleanAND_ReturnValue@12, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@12) goto 552
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@12 = KismetMathLibrary.Less_IntInt(Inst:NumSpecialDropsThisStage@1, Inst:CurrentDropChanceLimit@1, <endparms>)
  Let[CallFunc_RandomFloat_ReturnValue@12] Local:CallFunc_RandomFloat_ReturnValue@12 = KismetMathLibrary.RandomFloat(<endparms>)
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@12 = Cast(4, Inst:CurrentSpecialDropChance@1)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@12 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_RandomFloat_ReturnValue@12, Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@12, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@12 = KismetMathLibrary.BooleanAND(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@12, Local:CallFunc_Less_IntInt_ReturnValue@12, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@12) goto 568
  Let[CallFunc_Add_IntInt_ReturnValue@12] Local:CallFunc_Add_IntInt_ReturnValue@12 = KismetMathLibrary.Add_IntInt(Inst:NumSpecialDropsThisStage@1, 1, <endparms>)
  Let[Temp_int_Variable@12] Local:Temp_int_Variable@12 = Local:CallFunc_Add_IntInt_ReturnValue@12
  Let[NumSpecialDropsThisStage@1] Inst:NumSpecialDropsThisStage@1 = Local:Temp_int_Variable@12
  GrantStageLoot(Inst:SpecialLootTablePerStage@1, Object(PkgImport(pkg=2,hash=9)), Local:Champion@12, <endparms>)
  LetBool: LocalOut:DropSuccess@12 = True
  goto 620
  LetBool: LocalOut:DropSuccess@12 = False
  goto 620
  GrantStageLoot(Inst:LootTablePerStage@1, Object(PkgImport(pkg=1,hash=10)), Local:Champion@12, <endparms>)
  LetBool: LocalOut:DropSuccess@12 = True
  return nop

### Triggered_1736231F45F2E08F41C436A63ACDCC99
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@13
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@13
  ExecuteUbergraph_GA_Oceansong19_EconAugment(965, <endparms>)
  return nop

### Triggered_A77D3DC6450FD835769C73A27FB69C6C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@14
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@14
  ExecuteUbergraph_GA_Oceansong19_EconAugment(590, <endparms>)
  return nop

### Triggered_E57AF1FE48B7C146FBDC74A8AE7BF565
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@15
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@15
  ExecuteUbergraph_GA_Oceansong19_EconAugment(3739, <endparms>)
  return nop

### UpdateCurrentStageVars
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty StageNum  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  Let[StageNum@16] Local:StageNum@16 = 0.0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@16 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue@16] Local:CallFunc_GetCurrentStageNumber_ReturnValue@16 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@16 RValue=CallFunc_GetCurrentStageNumber_ReturnValue@16 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@16] Local:CallFunc_Conv_IntToDouble_ReturnValue@16 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetCurrentStageNumber_ReturnValue@16, <endparms>)
  Let[StageNum@16] Local:StageNum@16 = Local:CallFunc_Conv_IntToDouble_ReturnValue@16
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@16 = Cast(3, Local:StageNum@16)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=4)), NameConst(DropChancePerStage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@16, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@16, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@16, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@16 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@16, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@16) goto 311
  goto 738
  Let[CurrentDropChance@1] Inst:CurrentDropChance@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@16
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@16 = Cast(3, Local:StageNum@16)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=4)), NameConst(SpecialLootChancePerStage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@16, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@16, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@16, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@16 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@16, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@16) goto 478
  goto 738
  Let[CurrentSpecialDropChance@1] Inst:CurrentSpecialDropChance@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@16
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@16 = Cast(3, Local:StageNum@16)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=4)), NameConst(SpecialLimitPerStage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@16, Local:CallFunc_EvaluateCurveTableRow_OutResult@16, Local:CallFunc_EvaluateCurveTableRow_OutXY@16, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@16 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@16, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@16) goto 645
  goto 738
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@16 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@16)
  Let[CallFunc_Round_ReturnValue@16] Local:CallFunc_Round_ReturnValue@16 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@16, <endparms>)
  Let[CurrentDropChanceLimit@1] Inst:CurrentDropChanceLimit@1 = Local:CallFunc_Round_ReturnValue@16
  return nop
