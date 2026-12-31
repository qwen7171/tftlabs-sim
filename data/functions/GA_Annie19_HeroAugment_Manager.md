# GA_Annie19_HeroAugment_Manager

- exports: 20, imports: 168
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Annie19_HeroAugment_Manager_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=5,hash=0 -> /Set_19/Augments/Annie19_HeroAugment/GE_Annie19_HeroAugment_AnnieRider)
  1  PkgImport(pkg=6,hash=1 -> /Set_19/Augments/Annie19_HeroAugment/GE_AnnieStopAttackingMovingCasting_HeroAugment)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=5,hash=2 -> /Set_19/Augments/Annie19_HeroAugment/GE_Annie19_HeroAugment_AnnieRider)
  4  PkgImport(pkg=2,hash=3 -> /Set_19/Augments/Annie19_HeroAugment/GE_Annie19_HeroAugment_TibbersDisable)
  5  PkgImport(pkg=10,hash=4 -> /Set_19/Augments/Annie19_HeroAugment/GE_Annie19_Stats_HeroAugment)
  6  PkgImport(pkg=6,hash=5 -> /Set_19/Augments/Annie19_HeroAugment/GE_AnnieStopAttackingMovingCasting_HeroAugment)
  7  PkgImport(pkg=3,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_SafestHexesWithinHexRange)
  8  PkgImport(pkg=0,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)
  9  PkgImport(pkg=7,hash=8 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByDistanceFromNearestChampion)
 10  PkgImport(pkg=6,hash=9 -> /Set_19/Augments/Annie19_HeroAugment/GE_AnnieStopAttackingMovingCasting_HeroAugment)
 11  PkgImport(pkg=4,hash=10 -> /Set_19/Augments/Annie19_HeroAugment/CD_Annie19_HeroAugment_RunAway)
 12  PkgImport(pkg=9,hash=11 -> /Set_19/Augments/Annie19_HeroAugment/CD_Annie19_HeroAugment_RunOverAndAttach)
 13  Class <- /Script/CoreUObject
 14  Function <- /Script/CoreUObject
 15  Object <- /Script/CoreUObject
 16  Actor <- /Script/Engine
 17  BlueprintGeneratedClass <- /Script/Engine
 18  DataTableFunctionLibrary <- /Script/Engine
 19  KismetArrayLibrary <- /Script/Engine
 20  KismetMathLibrary <- /Script/Engine
 21  KismetSystemLibrary <- /Script/Engine
 22  AbilityTask_Repeat <- /Script/GameplayAbilities
 23  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 24  AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 25  GameplayAbility <- /Script/GameplayAbilities
 26  GameplayTask <- /Script/GameplayTasks
 27  TFTAbilityLibrary <- /Script/TFTAbility
 28  TFTAbilitySubsystem <- /Script/TFTAbility
 29  TFTGameplayAbility <- /Script/TFTAbility
 30  TFTActor <- /Script/TFTActor
 31  TFTArmy <- /Script/TFTArmy
 32  TFTAugment <- /Script/TFTAugment
 33  TFTPlayerState <- /Script/TFTBase
 34  TFTPlayerSubsystem <- /Script/TFTBase
 35  TFTWorldSubsystem <- /Script/TFTBase
 36  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 37  TFTGridSlot <- /Script/TFTGrid
 38  TFTGridSubsystem <- /Script/TFTGrid
 39  TFTMovementLibrary <- /Script/TFTMovement
 40  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 41  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 42  TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 43  TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 44  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 45  TFTAutoAttackTargetRule <- /Script/TFTTarget
 46  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 47  TFTTargetLibrary <- /Script/TFTTarget
 48  TFTTargetRule <- /Script/TFTTarget
 49  TFTTargetSubsystem <- /Script/TFTTarget
 50  TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 51  PkgImport(pkg=8,hash=12 -> /Set_19/Champions/Annie/CT_Annie19_HeroAugment)
 52  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 53  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 54  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 55  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 56  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 57  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 58  TFTWaitForCombatTargetChangedDelegate__DelegateSignature <- /Script/TFTTarget
 59  EEvaluateCurveTableResult <- /Script/Engine
 60  ETFTGridMovementResult <- /Script/TFTGrid
 61  Default__Function <- /Script/CoreUObject
 62  K2_GetActorLocation <- Actor <- /Script/Engine
 63  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 64  Array_Get <- KismetArrayLibrary <- /Script/Engine
 65  Array_Length <- KismetArrayLibrary <- /Script/Engine
 66  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 67  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 68  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 69  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 70  IsValid <- KismetSystemLibrary <- /Script/Engine
 71  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 72  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
 73  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 74  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 75  WaitGameplayTagAdd <- AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 76  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 77  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 78  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 79  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 80  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 81  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 82  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 83  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 84  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 85  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 86  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 87  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 88  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 89  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
 90  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
 91  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
 92  SetGridSlotDontMove <- TFTGridSubsystem <- /Script/TFTGrid
 93  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
 94  WaitForPhaseExited <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 95  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 96  WaitForCombatTargetChanged <- TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 97  Apply <- TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 98  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 99  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
100  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
101  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
102  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
103  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
104  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
105  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
106  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
107  GetFirstActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
108  SetSavedActorTarget <- TFTTargetSubsystem <- /Script/TFTTarget
109  ForceUnlockActor <- TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
110  RemoveActorFromUnlockShopQueue <- TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
111  PkgImport(pkg=5,hash=13 -> /Set_19/Augments/Annie19_HeroAugment/GE_Annie19_HeroAugment_AnnieRider)
112  PkgImport(pkg=2,hash=14 -> /Set_19/Augments/Annie19_HeroAugment/GE_Annie19_HeroAugment_TibbersDisable)
113  PkgImport(pkg=10,hash=15 -> /Set_19/Augments/Annie19_HeroAugment/GE_Annie19_Stats_HeroAugment)
114  PkgImport(pkg=6,hash=16 -> /Set_19/Augments/Annie19_HeroAugment/GE_AnnieStopAttackingMovingCasting_HeroAugment)
115  Default__KismetArrayLibrary <- /Script/Engine
116  /Script/CoreUObject
117  /Script/Engine
118  /Script/GameplayAbilities
119  /Script/GameplayTags
120  /Script/GameplayTasks
121  /Script/TFTAbility
122  /Script/TFTActor
123  /Script/TFTArmy
124  /Script/TFTAugment
125  /Script/TFTBase
126  /Script/TFTChrono
127  /Script/TFTGrid
128  /Script/TFTMovement
129  /Script/TFTRound
130  /Script/TFTTarget
131  /Script/TFTUnlock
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
142  None
143  None
144  Vector <- /Script/CoreUObject
145  LatentActionInfo <- /Script/Engine
146  PointerToUberGraphFrame <- /Script/Engine
147  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
148  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
149  GameplayTag <- /Script/GameplayTags
150  TFTChronoEvent <- /Script/TFTChrono
151  TFTGridCoord <- /Script/TFTGrid
152  TFTRound <- /Script/TFTRound
153  PkgImport(pkg=5,hash=17 -> /Set_19/Augments/Annie19_HeroAugment/GE_Annie19_HeroAugment_AnnieRider)
154  PkgImport(pkg=2,hash=18 -> /Set_19/Augments/Annie19_HeroAugment/GE_Annie19_HeroAugment_TibbersDisable)
155  PkgImport(pkg=6,hash=19 -> /Set_19/Augments/Annie19_HeroAugment/GE_AnnieStopAttackingMovingCasting_HeroAugment)
156  PkgImport(pkg=1,hash=20 -> /Set_19/Champions/Annie/DA_Annie19)
157  PkgImport(pkg=11,hash=21 -> /Set_19/Champions/Tibbers/DA_Tibbers19)
158  PkgImport(pkg=5,hash=22 -> /Set_19/Augments/Annie19_HeroAugment/GE_Annie19_HeroAugment_AnnieRider)
159  PkgImport(pkg=5,hash=23 -> /Set_19/Augments/Annie19_HeroAugment/GE_Annie19_HeroAugment_AnnieRider)
160  Default__TFTGameplayAbility <- /Script/TFTAbility
161  PkgImport(pkg=5,hash=24 -> /Set_19/Augments/Annie19_HeroAugment/GE_Annie19_HeroAugment_AnnieRider)
162  PkgImport(pkg=2,hash=25 -> /Set_19/Augments/Annie19_HeroAugment/GE_Annie19_HeroAugment_TibbersDisable)
163  PkgImport(pkg=10,hash=26 -> /Set_19/Augments/Annie19_HeroAugment/GE_Annie19_Stats_HeroAugment)
164  PkgImport(pkg=6,hash=27 -> /Set_19/Augments/Annie19_HeroAugment/GE_AnnieStopAttackingMovingCasting_HeroAugment)
165  PkgImport(pkg=3,hash=28 -> /Set_Shared/TargetRule/TR_Add/TR_Add_SafestHexesWithinHexRange)
166  PkgImport(pkg=0,hash=29 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)
167  PkgImport(pkg=7,hash=30 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByDistanceFromNearestChampion)

## Functions

### Added_9DED70B147252DD4F300A3989C73AC83
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(742, <endparms>)
  return nop

### ExecuteUbergraph_GA_Annie19_HeroAugment_Manager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty K2Node_CustomEvent_ActionNumber_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - MapProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] 
  - MapProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - MapProperty Temp_struct_Variable_6  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseExited_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetChangedDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_NewTarget  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - MapProperty Temp_struct_Variable_11  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTUnlockPlayerSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTUnlockPlayerSubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_SetGridSlotDontMove_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_16  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_WaitForCombatTargetChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTAbilityTask_WaitForCombatTargetChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_17  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_18  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_19  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_20  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
- Logic:
  pushFlow(8067)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:RiderGEHandle@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:AnnieDisableHandle@1, -1, <endparms>))
  popFlow
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber_4@3
  popFlow
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber_3@3
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:StrongestTibbers@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@3) goto 503
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_19@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_19@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:RiderGEHandle@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_18@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_18@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:TibbersDisableGEHandle@1, -1, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AttachTibbersTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:StackingAPTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AnnieGridHandler@1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:HeroAugmentAnnie@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:HeroAugmentAnnie@1, Inst:HeroAugmentAnnie@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:HeroAugmentAnnie@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=10,hash=4)), Local:Temp_struct_Variable@3, 1, 1, <endparms>))
  popFlow
  pushFlow(762)
  if not (Local:Temp_bool_Has_Been_Initd_Variable@3) goto 2067
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable@3) goto 777
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@3 = True
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:HeroAugmentAnnie@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heavenscale.FinaleLockout)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@3) goto 878
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AnnieGridHandler@1, <endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TibbersTargetTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AnnieGridHandler@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:HeroAugmentAnnie@1, Inst:HeroAugmentAnnie@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@3 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:HeroAugmentAnnie@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3, Object(PkgImport(pkg=6,hash=5)), Local:Temp_struct_Variable_6@3, 1, 1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@3, 0, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  Let[AnnieDisableHandle@1] Inst:AnnieDisableHandle@1 = Local:CallFunc_Array_Get_Item_2@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:StrongestTibbers@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@3 = TFTMovementLibrary.SetLocation(Inst:HeroAugmentAnnie@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=6)), <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(HexSearchRange), 3, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@3] Local:CallFunc_CreateTargetData_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetData(Inst:StrongestTibbers@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_3@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@3 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetGridSlotDontMove_ReturnValue@3] Local:CallFunc_SetGridSlotDontMove_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_SetGridSlotDontMove_ReturnValue@3 skip=28 -> TFTGridSubsystem.SetGridSlotDontMove(Inst:HeroAugmentAnnie@1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@3, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Local:K2Node_DynamicCast_AsTFTGrid_Slot@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=10)), Inst:HeroAugmentAnnie@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@3) goto 2028
  BindDelegate(OnEventBegin_74CB52F54A41EC7F0D9FC88057AE67E4, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnEventEnd_74CB52F54A41EC7F0D9FC88057AE67E4, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnChronoStopped_74CB52F54A41EC7F0D9FC88057AE67E4, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:JumpChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AttachTibbersTask@1, <endparms>)
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@3 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@3 = True
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(AlmostArrived), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 2370
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@3] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@3 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:HeroAugmentAnnie@1, <endparms>))
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 596391806, NameConst(ExecuteUbergraph_GA_Annie19_HeroAugment_Manager), self}, <endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAlliesIfSpecifiedChampionRule.Apply(Local:Temp_struct_Variable_4@3, False, False, Object(PkgImport(pkg=1,hash=20)), False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:Temp_struct_Variable_4@3
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_5@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.HeroAugment.HasHeroOverride)}, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_5@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@3, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@3) goto 3278
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_5@3, <endparms>)
  LetObj: Inst:HeroAugmentAnnie@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Inst:StrongestTibbers@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 3266
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Inst:HeroAugmentAnnie@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@3) goto 3266
  LetBool: Inst:AnnieTibbersTogether@1 = True
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=9,hash=11)), Inst:HeroAugmentAnnie@1, Inst:StrongestTibbers@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@3) goto 3246
  BindDelegate(OnEventBegin_93947EEE4C843A1999F3048C3FC55961, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  BindDelegate(OnEventEnd_93947EEE4C843A1999F3048C3FC55961, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  BindDelegate(OnChronoStopped_93947EEE4C843A1999F3048C3FC55961, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AttachTibbersTask@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3
  popFlow
  LetBool: Inst:AnnieTibbersTogether@1 = False
  popFlow
  LetBool: Inst:AnnieTibbersTogether@1 = False
  popFlow
  Let[Temp_struct_Variable_8@3] Local:Temp_struct_Variable_8@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:K2Node_CustomEvent_Current@3
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TibbersDeathListeningTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_17@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_17@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:RiderGEHandle@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_16@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_16@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:TibbersDisableGEHandle@1, -1, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AttachTibbersTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:StackingAPTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CombatDepartureWaitTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TibbersTargetTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AnnieGridHandler@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseExited_ReturnValue@3 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseExited(self, 12, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseExited_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 3774
  BindDelegate(Triggered_3E27B207437186B35D27F69B6CAAD994, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseExited_ReturnValue@3 RValue=Triggered@-41 skip=9 -> Inst:Triggered@-41), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_WaitForPhaseExited_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CombatDepartureWaitTask@1 = Local:CallFunc_WaitForPhaseExited_ReturnValue@3
  popFlow
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_NewTarget@3
  Let[CallFunc_CreateTargetData_ReturnValue_4@3] Local:CallFunc_CreateTargetData_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetData(Inst:StrongestTibbers@1, <endparms>)
  Let[Temp_struct_Variable_9@3] Local:Temp_struct_Variable_9@3 = Local:CallFunc_CreateTargetData_ReturnValue_4@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_9@3, False, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 RValue=<None>@0 skip=30 -> TFTTargetSubsystem.SetSavedActorTarget(Inst:HeroAugmentAnnie@1, Local:Temp_struct_Variable_9@3, False, True, <endparms>))
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_10@3] Local:Temp_struct_Variable_10@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_10@3] Local:Temp_struct_Variable_10@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_10@3] Local:Temp_struct_Variable_10@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  popFlowIfNot(Inst:AnnieTibbersTogether@1)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@3 = AbilityTask_Repeat.RepeatAction(self, 1f, 999, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 4467
  BindDelegate(OnPerformAction_AB5757A341AC498DDD0571B18AA1DD97, Local:K2Node_CreateDelegate_OutputDelegate_14@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnPerformAction@-23 skip=9 -> Inst:OnPerformAction@-23), Local:K2Node_CreateDelegate_OutputDelegate_14@3)
  BindDelegate(OnFinished_AB5757A341AC498DDD0571B18AA1DD97, Local:K2Node_CreateDelegate_OutputDelegate_13@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnFinished@-23 skip=9 -> Inst:OnFinished@-23), Local:K2Node_CreateDelegate_OutputDelegate_13@3)
  Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AnnieGridHandler@1 = Local:CallFunc_RepeatAction_ReturnValue@3
  pushFlow(4496)
  goto 3813
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:HeroAugmentAnnie@1, Inst:HeroAugmentAnnie@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@3 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:HeroAugmentAnnie@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, Object(PkgImport(pkg=5,hash=2)), Local:Temp_struct_Variable_2@3, 1, 1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[RiderGEHandle@1] Inst:RiderGEHandle@1 = Local:CallFunc_Array_Get_Item@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:StrongestTibbers@1, Inst:StrongestTibbers@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4@3 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:StrongestTibbers@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@3, Object(PkgImport(pkg=2,hash=3)), Local:Temp_struct_Variable_11@3, 1, 1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4@3, 0, Local:CallFunc_Array_Get_Item_3@3, <endparms>))
  Let[TibbersDisableGEHandle@1] Inst:TibbersDisableGEHandle@1 = Local:CallFunc_Array_Get_Item_3@3
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, Inst:StrongestTibbers@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@3) goto 5201
  BindDelegate(Added_9DED70B147252DD4F300A3989C73AC83, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 RValue=Added@-25 skip=9 -> Inst:Added@-25), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:TibbersDeathListeningTask@1 = Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3
  LetObj: Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@3 = TFTAbilityTask_WaitForCombatTargetChanged.WaitForCombatTargetChanged(self, Inst:StrongestTibbers@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@3) goto 5389
  BindDelegate(OnTargetChanged_458E5DB549F3E1273F901DBBEA2EC984, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@3 RValue=OnTargetChanged@-43 skip=9 -> Inst:OnTargetChanged@-43), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:TibbersTargetTask@1 = Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@3
  LetObj: Local:CallFunc_RepeatAction_ReturnValue_2@3 = AbilityTask_Repeat.RepeatAction(self, Inst:Interval@1, 99, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@3 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@3) goto 5646
  BindDelegate(OnPerformAction_99B8FE8F43B77C4EB42C9EB2AC6B6953, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue_2@3 RValue=OnPerformAction@-23 skip=9 -> Inst:OnPerformAction@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnFinished_99B8FE8F43B77C4EB42C9EB2AC6B6953, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue_2@3 RValue=OnFinished@-23 skip=9 -> Inst:OnFinished@-23), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_RepeatAction_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:StackingAPTask@1 = Local:CallFunc_RepeatAction_ReturnValue_2@3
  goto 3611
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=8)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_12@3, Local:CallFunc_CreateTargetRule_ReturnValue_2@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@3 RValue=CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3 skip=19 -> TFTTargetSubsystem.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue@3] Local:CallFunc_GetCoordForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@3 RValue=CallFunc_GetCoordForActor_ReturnValue@3 skip=19 -> TFTGridSubsystem.GetCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@3] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@3 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@3 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:HeroAugmentAnnie@1, Local:CallFunc_GetCoordForActor_ReturnValue@3, <endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_3@3)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_12@3, True, False, Local:K2Node_MakeArray_Array_3@3, <endparms>)
  goto 5670
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = Local:K2Node_CustomEvent_ActionNumber_2@3
  popFlow
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = Local:K2Node_CustomEvent_ActionNumber@3
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:StrongestTibbers@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@3) goto 6455
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_15@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_15@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:RiderGEHandle@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_20@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_20@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:TibbersDisableGEHandle@1, -1, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AttachTibbersTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:StackingAPTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AnnieGridHandler@1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:HeroAugmentAnnie@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@3)
  Let[CallFunc_CreateTargetData_ReturnValue_5@3] Local:CallFunc_CreateTargetData_ReturnValue_5@3 = TFTTargetLibrary.CreateTargetData(Inst:HeroAugmentAnnie@1, <endparms>)
  Let[Temp_struct_Variable_12@3] Local:Temp_struct_Variable_12@3 = Local:CallFunc_CreateTargetData_ReturnValue_5@3
  goto 6074
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=7)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@3, NameConst(Champ Data Asset), Object(PkgImport(pkg=11,hash=21)), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue_3@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@3, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_2@3) goto 7028
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3, <endparms>)
  LetObj: Inst:StrongestTibbers@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@3
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@3] Local:CallFunc_CreateTargetData_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3, <endparms>)
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:CallFunc_CreateTargetData_ReturnValue_2@3
  goto 2509
  LetBool: Inst:AnnieTibbersTogether@1 = False
  popFlow
  pushFlow(7372)
  pushFlow(7538)
  pushFlow(7704)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=8,hash=12)), NameConst(Interval), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 7344
  popFlow
  Let[Interval@1] Inst:Interval@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@3)
  BindDelegate(OnTrigger_05047CD44CEA7BCF89D19B9CCA7835E8, Local:K2Node_CreateDelegate_OutputDelegate_16@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-42 skip=9 -> Inst:OnTrigger@-42), Local:K2Node_CreateDelegate_OutputDelegate_16@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0.6f, 8, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@3)
  BindDelegate(OnTrigger_DC1DA67D4BB96F04E8EBE99307555F1D, Local:K2Node_CreateDelegate_OutputDelegate_15@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@3 RValue=OnTrigger@-42 skip=9 -> Inst:OnTrigger@-42), Local:K2Node_CreateDelegate_OutputDelegate_15@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTUnlock.TFTUnlockPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@3 RValue=<None>@0 skip=19 -> TFTUnlockPlayerSubsystem.ForceUnlockActor(Object(PkgImport(pkg=11,hash=21)), <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_14@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTUnlock.TFTUnlockPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_14@3 RValue=<None>@0 skip=19 -> TFTUnlockPlayerSubsystem.RemoveActorFromUnlockShopQueue(Object(PkgImport(pkg=11,hash=21)), <endparms>))
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@3 = False
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@3 = True
  popFlow
  pushFlow(7896)
  goto 7863
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@3 = AbilityTask_WaitDelay.WaitDelay(self, Inst:Interval@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_12@3)
  BindDelegate(OnFinish_94A4584A4DC8496601E3BF88E9ADCD56, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@3 RValue=OnFinish@-24 skip=9 -> Inst:OnFinish@-24), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  Context(Local:CallFunc_WaitDelay_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 7886
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(7040, <endparms>)
  return nop

### OnChronoStopped_74CB52F54A41EC7F0D9FC88057AE67E4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(2092, <endparms>)
  return nop

### OnChronoStopped_93947EEE4C843A1999F3048C3FC55961
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(4001, <endparms>)
  return nop

### OnEventBegin_74CB52F54A41EC7F0D9FC88057AE67E4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(2240, <endparms>)
  return nop

### OnEventBegin_93947EEE4C843A1999F3048C3FC55961
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(4149, <endparms>)
  return nop

### OnEventEnd_74CB52F54A41EC7F0D9FC88057AE67E4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(2166, <endparms>)
  return nop

### OnEventEnd_93947EEE4C843A1999F3048C3FC55961
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(4075, <endparms>)
  return nop

### OnFinish_94A4584A4DC8496601E3BF88E9ADCD56
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(4223, <endparms>)
  return nop

### OnFinished_99B8FE8F43B77C4EB42C9EB2AC6B6953
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_4@3] = Local:ActionNumber@12
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(168, <endparms>)
  return nop

### OnFinished_AB5757A341AC498DDD0571B18AA1DD97
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@3] = Local:ActionNumber@13
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(6120, <endparms>)
  return nop

### OnPerformAction_99B8FE8F43B77C4EB42C9EB2AC6B6953
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_3@3] = Local:ActionNumber@14
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(196, <endparms>)
  return nop

### OnPerformAction_AB5757A341AC498DDD0571B18AA1DD97
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@3] = Local:ActionNumber@15
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(6148, <endparms>)
  return nop

### OnTargetChanged_458E5DB549F3E1273F901DBBEA2EC984
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty NewTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_NewTarget@3] = Local:NewTarget@16
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(3794, <endparms>)
  return nop

### OnTrigger_05047CD44CEA7BCF89D19B9CCA7835E8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(8062, <endparms>)
  return nop

### OnTrigger_DC1DA67D4BB96F04E8EBE99307555F1D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(6590, <endparms>)
  return nop

### Triggered_3E27B207437186B35D27F69B6CAAD994
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@19
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@19
  ExecuteUbergraph_GA_Annie19_HeroAugment_Manager(3290, <endparms>)
  return nop
