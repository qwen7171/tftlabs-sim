# GA_Pentakill19_Quest_PrismaticQuestLightbringerKills

- exports: 21, imports: 151
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pentakill19_Quest_PrismaticQuestLightbringerKills_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)
  2  PkgImport(pkg=1,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_WithTag)
  3  PkgImport(pkg=3,hash=2 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/CD_Pentakill19_Lightbringer)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  KismetArrayLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilitySubsystem <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActor <- /Script/TFTActor
 18  TFTActorData <- /Script/TFTActor
 19  TFTActorLibrary <- /Script/TFTActor
 20  TFTActorSubsystem <- /Script/TFTActor
 21  TFTLevelAttributes <- /Script/TFTActor
 22  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 23  TFTArmy <- /Script/TFTArmy
 24  TFTArmyFunctionLibrary <- /Script/TFTArmy
 25  TFTPlayerState <- /Script/TFTBase
 26  TFTPlayerSubsystem <- /Script/TFTBase
 27  TFTWorldSubsystem <- /Script/TFTBase
 28  TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 29  TFTCharacterData <- /Script/TFTCharacter
 30  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 31  TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 32  TFTGrid <- /Script/TFTGrid
 33  TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 34  TFTItem <- /Script/TFTItem
 35  TFTItemHolderComponent <- /Script/TFTItem
 36  TFTQuestData <- /Script/TFTQuest
 37  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 38  TFTAbilityTask_OnReinforcementArmyTravelEvent <- /Script/TFTReinforcement
 39  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 40  TFTRoundSubsystem <- /Script/TFTRound
 41  TFTTargetLibrary <- /Script/TFTTarget
 42  TFTTargetRule <- /Script/TFTTarget
 43  TFTTrait <- /Script/TFTTrait
 44  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 45  TFTTraitSubsystem <- /Script/TFTTrait
 46  PkgImport(pkg=4,hash=3 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/CT_Pentakill19_PrismaticQuest)
 47  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 48  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 49  TFTWaitForChampionStarUpDelegate__DelegateSignature <- /Script/TFTChampion
 50  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 51  TFTEnemyTakedownDelegate__DelegateSignature <- /Script/TFTDamage
 52  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 53  OnItemUnequipped__DelegateSignature <- /Script/TFTItem
 54  TFTOnReinforcementArmyTravelEvent__DelegateSignature <- /Script/TFTReinforcement
 55  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 56  EEvaluateCurveTableResult <- /Script/Engine
 57  ETFTValidResult <- /Script/TFTBase
 58  ETFTPhaseType <- /Script/TFTRound
 59  Default__Function <- /Script/CoreUObject
 60  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 61  Array_Get <- KismetArrayLibrary <- /Script/Engine
 62  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 63  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 64  BooleanAND <- KismetMathLibrary <- /Script/Engine
 65  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 66  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 67  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 68  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 69  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 70  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 71  IsValid <- KismetSystemLibrary <- /Script/Engine
 72  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 73  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
 74  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 75  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 76  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 77  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 78  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 79  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 80  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 81  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 82  GetActorData <- TFTActor <- /Script/TFTActor
 83  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 84  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 85  GetActor <- TFTActorLibrary <- /Script/TFTActor
 86  NotEqual_TFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 87  GetActorMaybeNull <- TFTActorSubsystem <- /Script/TFTActor
 88  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 89  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 90  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 91  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 92  WaitForChampionStarUp <- TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 93  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 94  WaitForTakedown <- TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 95  WaitForItemMovedInArmy <- TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 96  GetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 97  GetQuestRequiredProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 98  IsActiveQuestPaused <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 99  SetActiveQuestPaused <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
100  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
101  OnReinforcementArmyTravelEvent <- TFTAbilityTask_OnReinforcementArmyTravelEvent <- /Script/TFTReinforcement
102  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
103  WaitForPhaseExited <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
104  GetCurrent <- TFTRoundSubsystem <- /Script/TFTRound
105  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
106  GetIsRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
107  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
108  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
109  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
110  ActorHasTrait <- TFTTraitSubsystem <- /Script/TFTTrait
111  GetTraitCountAndLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
112  Default__KismetArrayLibrary <- /Script/Engine
113  Default__KismetSystemLibrary <- /Script/Engine
114  /Script/CoreUObject
115  /Script/Engine
116  /Script/GameplayAbilities
117  /Script/GameplayTags
118  /Script/GameplayTasks
119  /Script/TFTAbility
120  /Script/TFTActor
121  /Script/TFTArmy
122  /Script/TFTBase
123  /Script/TFTChampion
124  /Script/TFTCharacter
125  /Script/TFTChrono
126  /Script/TFTDamage
127  /Script/TFTGrid
128  /Script/TFTItem
129  /Script/TFTQuest
130  /Script/TFTReinforcement
131  /Script/TFTRound
132  /Script/TFTTarget
133  /Script/TFTTrait
134  None
135  None
136  None
137  None
138  None
139  LatentActionInfo <- /Script/Engine
140  PointerToUberGraphFrame <- /Script/Engine
141  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
142  GameplayAttribute <- /Script/GameplayAbilities
143  GameplayTag <- /Script/GameplayTags
144  TFTActorHandle <- /Script/TFTActor
145  TFTChronoEvent <- /Script/TFTChrono
146  TFTRound <- /Script/TFTRound
147  Default__TFTGameplayAbility <- /Script/TFTAbility
148  PkgImport(pkg=2,hash=4 -> /Set_19/Traits/Pentakill/Trait/DA_Pentakill19)
149  PkgImport(pkg=0,hash=5 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)
150  PkgImport(pkg=1,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_WithTag)

## Functions

### Changed_CB46FC23464E037865CB0D8A18E146FA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@3] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@3] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@3] = Local:OldValue@2
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(2064, <endparms>)
  return nop

### ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills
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
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipped__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ArrayProperty Temp_object_Variable_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseExited_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty CallFunc_GetCurrent_ReturnValue  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTOnReinforcementArmyTravelEvent__DelegateSignature
  - BoolProperty CallFunc_GetIsRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_SourceArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_DestinationArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_SourceGrid_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DestinationGrid_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_SourceArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_DestinationArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_SourceGrid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DestinationGrid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTOnReinforcementArmyTravelEvent__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_OnReinforcementArmyTravelEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTAbilityTask_OnReinforcementArmyTravelEvent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyTakedownDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_ActorHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForItemMovedInArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemMovedInArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutCount  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutLevel  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsActiveQuestPaused_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_GetActiveQuestProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTag
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter_Data  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacterData
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForChampionStarUp_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTAbilityTask_WaitForChampionStarUp
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - BoolProperty CallFunc_IsActiveQuestPaused_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_GetQuestRequiredProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetActiveQuestProgress_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_TFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForTakedown_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakedown
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(7310)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(Champ Data Asset), Inst:LightbringerCharacter@1, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_9@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_9@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_9@3, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_4@3 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_9@3 RValue=CallFunc_GetPlayerOwner_ReturnValue_4@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_4@3, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActiveQuestPaused_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@3 RValue=CallFunc_IsActiveQuestPaused_ReturnValue_2@3 skip=19 -> TFTQuestPlayerSubsystem.IsActiveQuestPaused(Inst:ThisQuestData@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActiveQuestPaused_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Array_IsNotEmpty_ReturnValue@3, Local:CallFunc_Not_PreBool_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@3) goto 1365
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetBool: Local:CallFunc_ActorHasTrait_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_ActorHasTrait_ReturnValue@3 skip=29 -> TFTTraitSubsystem.ActorHasTrait(Local:CallFunc_Array_Get_Item@3, Object(PkgImport(pkg=2,hash=4)), False, <endparms>))
  if not (Local:CallFunc_ActorHasTrait_ReturnValue@3) goto 1365
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_Array_Get_Item@3, <endparms>)
  LetBool: Local:CallFunc_NotEqual_TFTActorHandle_ReturnValue@3 = TFTActorLibrary.NotEqual_TFTActorHandle(Inst:LightbringerHandle@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_TFTActorHandle_ReturnValue@3)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_Array_Get_Item@3, <endparms>)
  Let[LightbringerHandle@1] Inst:LightbringerHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3
  TFTAbilitySubsystem.EndTaskIfValid(Inst:LightbringerChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GetActorMaybeNull_ReturnValue@3 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:LightbringerHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@3, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=2)), Local:CallFunc_GetActorMaybeNull_ReturnValue@3, Local:CallFunc_GetActorMaybeNull_ReturnValue@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@3) goto 1345
  BindDelegate(OnEventBegin_0E01C5A441F2538E3F5038AEA3F72AAB, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnEventEnd_0E01C5A441F2538E3F5038AEA3F72AAB, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnChronoStopped_0E01C5A441F2538E3F5038AEA3F72AAB, Local:K2Node_CreateDelegate_OutputDelegate_13@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_13@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:LightbringerChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:LightbringerChrono@1, <endparms>)
  Let[LightbringerHandle@1] Inst:LightbringerHandle@1 = Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ItemHolderComponent_2@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@3] Local:CallFunc_GetCurrentPhase_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetCurrentPhase_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1851
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1851
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1851
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1851
  popFlow
  UpdateLightbringerIndicator(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ItemHolderComponent@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ItemActor@3
  LetBool: Local:Temp_bool_Variable@3 = Local:K2Node_CustomEvent_EquippedByItemRecipe@3
  goto 1590
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_Army_2@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_StarredUpActor_2@3
  Let[Temp_object_Variable_4@3] Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ConsumedActors_2@3
  goto 1590
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_Army@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_StarredUpActor@3
  Let[Temp_object_Variable_4@3] Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ConsumedActors@3
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Attribute@3
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_NewValue@3
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_OldValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=3)), NameConst(RequiredTraitLevelForProgress), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 2248
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_2@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@3, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 RValue=<None>@0 skip=46 -> TFTTraitSubsystem.GetTraitCountAndLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@3, Object(PkgImport(pkg=2,hash=4)), Local:CallFunc_GetTraitCountAndLevelForArmy_OutCount@3, Local:CallFunc_GetTraitCountAndLevelForArmy_OutLevel@3, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitCountAndLevelForArmy_OutLevel@3, <endparms>)
  Let[@0] Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@3, Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestPaused(Inst:ThisQuestData@1, Local:CallFunc_Less_DoubleDouble_ReturnValue@3, <endparms>))
  UpdateLightbringerIndicator(<endparms>)
  popFlow
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Current_2@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrent_ReturnValue@3] Local:CallFunc_GetCurrent_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetCurrent_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrent(<endparms>))
  LetBool: Local:CallFunc_GetIsRoundPVPCombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetIsRoundPVPCombat_ReturnValue@3 skip=19 -> TFTRoundSubsystem.GetIsRoundPVPCombat(Local:CallFunc_GetCurrent_ReturnValue@3, <endparms>))
  popFlowIfNot(Local:CallFunc_GetIsRoundPVPCombat_ReturnValue@3)
  Let[CallFunc_GetActor_ReturnValue@3] Local:CallFunc_GetActor_ReturnValue@3 = TFTActorLibrary.GetActor(Inst:LightbringerHandle@1, Local:CallFunc_GetActor_Actor@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 3012
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=3)), NameConst(LightbringerTakedownWindow), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 3115
  popFlow
  LetObj: Local:CallFunc_WaitForTakedown_ReturnValue@3 = TFTAbilityTask_WaitForTakedown.WaitForTakedown(self, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, Local:CallFunc_GetActor_Actor@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakedown_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@3) goto 3293
  BindDelegate(OnTakedown_A275DC124FF07262105B7C869FE9F6A6, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakedown_ReturnValue@3 RValue=OnTakedown@-32 skip=9 -> Inst:OnTakedown@-32), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  Context(Local:CallFunc_WaitForTakedown_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitForTakedown@1 = Local:CallFunc_WaitForTakedown_ReturnValue@3
  LetObj: Local:CallFunc_WaitForPhaseExited_ReturnValue@3 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseExited(self, 9, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseExited_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 3475
  BindDelegate(Triggered_860FF6DD4DD89F10652E33A89D84BF74, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseExited_ReturnValue@3 RValue=Triggered@-40 skip=9 -> Inst:Triggered@-40), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  Context(Local:CallFunc_WaitForPhaseExited_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@3 = TFTAbilityTask_OnReinforcementArmyTravelEvent.OnReinforcementArmyTravelEvent(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(OnReinforcementArmyTravelBegin_4D9D28F4457C45D02A6F0883B77BB93C, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@3 RValue=OnReinforcementArmyTravelBegin@-39 skip=9 -> Inst:OnReinforcementArmyTravelBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  BindDelegate(OnReinforcementArmyTravelEnd_4D9D28F4457C45D02A6F0883B77BB93C, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@3 RValue=OnReinforcementArmyTravelEnd@-39 skip=9 -> Inst:OnReinforcementArmyTravelEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 9, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(Triggered_6374D0624AFC09472394FA8DDE1B4632, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 RValue=Triggered@-40 skip=9 -> Inst:Triggered@-40), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_Current@3
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@3, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitForTakedown@1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_10@3 = Local:K2Node_CustomEvent_SourceArmy_2@3
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_DestinationArmy_2@3
  LetObj: Local:Temp_object_Variable_8@3 = Local:K2Node_CustomEvent_SourceGrid_2@3
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_DestinationGrid_2@3
  popFlow
  LetObj: Local:Temp_object_Variable_10@3 = Local:K2Node_CustomEvent_SourceArmy@3
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_DestinationArmy@3
  LetObj: Local:Temp_object_Variable_8@3 = Local:K2Node_CustomEvent_SourceGrid@3
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_DestinationGrid@3
  goto 3911
  LetObj: Local:Temp_object_Variable_12@3 = Local:K2Node_CustomEvent_DeadActor@3
  LetObj: Local:Temp_object_Variable_11@3 = Local:K2Node_CustomEvent_Killer@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_5@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@3, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@3 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_5@3 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@3, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActiveQuestPaused_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 RValue=CallFunc_IsActiveQuestPaused_ReturnValue@3 skip=19 -> TFTQuestPlayerSubsystem.IsActiveQuestPaused(Inst:ThisQuestData@1, <endparms>))
  if not (Local:CallFunc_IsActiveQuestPaused_ReturnValue@3) goto 4341
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_6@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@3, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_3@3 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_6@3 RValue=CallFunc_GetPlayerOwner_ReturnValue_3@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_3@3, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_3@3, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetActiveQuestProgress_ReturnValue@3] Local:CallFunc_GetActiveQuestProgress_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@3 RValue=CallFunc_GetActiveQuestProgress_ReturnValue@3 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetActiveQuestProgress_ReturnValue@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3, 1.0, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@3 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@3)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@3 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@3, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_10@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_10@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_10@3, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_5@3 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_10@3 RValue=CallFunc_GetPlayerOwner_ReturnValue_5@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_5@3, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_5@3, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetQuestRequiredProgress_ReturnValue@3] Local:CallFunc_GetQuestRequiredProgress_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@3 RValue=CallFunc_GetQuestRequiredProgress_ReturnValue@3 skip=19 -> TFTQuestPlayerSubsystem.GetQuestRequiredProgress(Inst:ThisQuestData@1, <endparms>))
  Let[CallFunc_GetActiveQuestProgress_ReturnValue_2@3] Local:CallFunc_GetActiveQuestProgress_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@3 RValue=CallFunc_GetActiveQuestProgress_ReturnValue_2@3 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetActiveQuestProgress_ReturnValue_2@3)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:CallFunc_GetQuestRequiredProgress_ReturnValue@3)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@3, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3)
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  pushFlow(3696)
  pushFlow(5574)
  pushFlow(6487)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_4@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@3, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_4@3, Object(PkgImport(pkg=2,hash=4)), <endparms>)
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Local:CallFunc_GetTraitActorForArmy_ReturnValue@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 5550
  BindDelegate(Changed_CB46FC23464E037865CB0D8A18E146FA, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=Changed@-13 skip=9 -> Inst:Changed@-13), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  LetObj: Inst:AsyncPauseListener@1 = Local:CallFunc_WaitForAttributeChanged_ReturnValue@3
  goto 2145
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_7@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_7@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_7@3, <endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Local:CallFunc_GetArmyForActor_ReturnValue_7@3, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@3) goto 5859
  BindDelegate(OnAddedToBoard_B377621B47335F261485B2A2EBC0B96B, Local:K2Node_CreateDelegate_OutputDelegate_14@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=OnAddedToBoard@-23 skip=9 -> Inst:OnAddedToBoard@-23), Local:K2Node_CreateDelegate_OutputDelegate_14@3)
  BindDelegate(OnRemovedFromBoard_B377621B47335F261485B2A2EBC0B96B, Local:K2Node_CreateDelegate_OutputDelegate_15@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=OnRemovedFromBoard@-23 skip=9 -> Inst:OnRemovedFromBoard@-23), Local:K2Node_CreateDelegate_OutputDelegate_15@3)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RefreshTrigger1@1 = Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3, <endparms>)
  LetObj: Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 = TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy(self, Local:CallFunc_GetArmyForActor_ReturnValue_3@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@3) goto 6160
  BindDelegate(OnItemEquipped_A23572D641CCD5AD9DDE809BA843CDEA, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=OnItemEquipped@-34 skip=9 -> Inst:OnItemEquipped@-34), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnItemUnequipped_A23572D641CCD5AD9DDE809BA843CDEA, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=OnItemUnequipped@-34 skip=9 -> Inst:OnItemUnequipped@-34), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RefreshTrigger2@1 = Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_8@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_8@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_8@3, <endparms>)
  LetObj: Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 = TFTAbilityTask_WaitForChampionStarUp.WaitForChampionStarUp(self, Local:CallFunc_GetArmyForActor_ReturnValue_8@3, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@3) goto 6463
  BindDelegate(OnChampionPreStarUp_409E37204F21B9646EE160A5B21E5910, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=OnChampionPreStarUp@-29 skip=9 -> Inst:OnChampionPreStarUp@-29), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnChampionStarUp_409E37204F21B9646EE160A5B21E5910, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=OnChampionStarUp@-29 skip=9 -> Inst:OnChampionStarUp@-29), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RefreshTrigger3@1 = Local:CallFunc_WaitForChampionStarUp_ReturnValue@3
  goto 1590
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Pentakill.PrismaticQuest.Lightbringer)}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(TagToCheck), Local:Temp_struct_Variable_7@3, <endparms>))
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(IncludeEnemies), False, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3, Local:CallFunc_CreateTargetRule_ReturnValue_2@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3, <endparms>)
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsNotEmpty_ReturnValue_2@3)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3, 0, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_2@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@3 = Context(Local:K2Node_DynamicCast_AsTFTActor@3 RValue=CallFunc_GetActorData_ReturnValue@3 skip=10 -> TFTActor.GetActorData(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter_Data@3 = DynamicCast(/Script/TFTCharacter.TFTCharacterData) Local:CallFunc_GetActorData_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter_Data@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  LetObj: Inst:LightbringerCharacter@1 = Local:K2Node_DynamicCast_AsTFTCharacter_Data@3
  UpdateLightbringerIndicator(<endparms>)
  popFlow
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 2018782748, NameConst(ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills), self}, <endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:LightbringerChrono@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RefreshTrigger1@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RefreshTrigger2@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RefreshTrigger3@1, <endparms>)
  Context(Inst:AsyncPauseListener@1 RValue=<None>@0 skip=14 -> EndAction(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_13@3 = Local:K2Node_CustomEvent_Actor@3
  goto 1590
  goto 5201
  LetObj: Local:Temp_object_Variable_13@3 = Local:K2Node_CustomEvent_Actor_2@3
  goto 1590
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(7281, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@5
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(7144, <endparms>)
  return nop

### OnAddedToBoard_B377621B47335F261485B2A2EBC0B96B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@3] = Local:Actor@6
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(7257, <endparms>)
  return nop

### OnChampionPreStarUp_409E37204F21B9646EE160A5B21E5910
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@3] = Local:Army@7
  LetPersistent[K2Node_CustomEvent_StarredUpActor@3] = Local:StarredUpActor@7
  LetPersistent[K2Node_CustomEvent_ConsumedActors@3] = LocalOut:ConsumedActors@7
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(1998, <endparms>)
  return nop

### OnChampionStarUp_409E37204F21B9646EE160A5B21E5910
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@3] = Local:Army@8
  LetPersistent[K2Node_CustomEvent_StarredUpActor_2@3] = Local:StarredUpActor@8
  LetPersistent[K2Node_CustomEvent_ConsumedActors_2@3] = LocalOut:ConsumedActors@8
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(1928, <endparms>)
  return nop

### OnChronoStopped_0E01C5A441F2538E3F5038AEA3F72AAB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(5127, <endparms>)
  return nop

### OnEventBegin_0E01C5A441F2538E3F5038AEA3F72AAB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(1497, <endparms>)
  return nop

### OnEventEnd_0E01C5A441F2538E3F5038AEA3F72AAB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(1423, <endparms>)
  return nop

### OnItemEquipped_A23572D641CCD5AD9DDE809BA843CDEA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@3] = Local:ItemHolderComponent@12
  LetPersistent[K2Node_CustomEvent_ItemActor@3] = Local:ItemActor@12
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@3] = Local:EquippedByItemRecipe@12
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(1866, <endparms>)
  return nop

### OnItemUnequipped_A23572D641CCD5AD9DDE809BA843CDEA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent_2@3] = Local:ItemHolderComponent@13
  LetPersistent[K2Node_CustomEvent_Item@3] = Local:Item@13
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(1571, <endparms>)
  return nop

### OnReinforcementArmyTravelBegin_4D9D28F4457C45D02A6F0883B77BB93C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty DestinationArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty SourceGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - ObjectProperty DestinationGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceArmy@3] = Local:SourceArmy@14
  LetPersistent[K2Node_CustomEvent_DestinationArmy@3] = Local:DestinationArmy@14
  LetPersistent[K2Node_CustomEvent_SourceGrid@3] = Local:SourceGrid@14
  LetPersistent[K2Node_CustomEvent_DestinationGrid@3] = Local:DestinationGrid@14
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(4027, <endparms>)
  return nop

### OnReinforcementArmyTravelEnd_4D9D28F4457C45D02A6F0883B77BB93C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty DestinationArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty SourceGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - ObjectProperty DestinationGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceArmy_2@3] = Local:SourceArmy@15
  LetPersistent[K2Node_CustomEvent_DestinationArmy_2@3] = Local:DestinationArmy@15
  LetPersistent[K2Node_CustomEvent_SourceGrid_2@3] = Local:SourceGrid@15
  LetPersistent[K2Node_CustomEvent_DestinationGrid_2@3] = Local:DestinationGrid@15
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(3950, <endparms>)
  return nop

### OnRemovedFromBoard_B377621B47335F261485B2A2EBC0B96B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@3] = Local:Actor@16
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(7286, <endparms>)
  return nop

### OnTakedown_A275DC124FF07262105B7C869FE9F6A6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@3] = Local:DeadActor@17
  LetPersistent[K2Node_CustomEvent_Killer@3] = Local:Killer@17
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(4108, <endparms>)
  return nop

### Triggered_6374D0624AFC09472394FA8DDE1B4632
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@18
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@18
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(2693, <endparms>)
  return nop

### Triggered_860FF6DD4DD89F10652E33A89D84BF74
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@19
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@19
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(3857, <endparms>)
  return nop

### UpdateLightbringerIndicator
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestLightbringerKills(7094, <endparms>)
  return nop
