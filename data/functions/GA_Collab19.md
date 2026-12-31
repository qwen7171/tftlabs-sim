# GA_Collab19

- exports: 15, imports: 177
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Collab19_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=7,hash=0 -> /Set_19/Traits/Collab/Trait/GE_Collab19_AddStack)
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/Collab/Trait/GE_Collab19_AddStack2)
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Traits/Collab/Trait/GE_Collab19_SetStack)
  4  PkgImport(pkg=12,hash=3 -> /Set_19/Traits/Collab/Trait/GE_Collab19_SetStack2)
  5  PkgImport(pkg=6,hash=4 -> /Set_19/Traits/Collab/Trait/GE_Collab19_Uninspire)
  6  Default__BlueprintSetLibrary <- /Script/Engine
  7  PkgImport(pkg=8,hash=5 -> /Set_19/Traits/Collab/Trait/CD_Collab19_CashoutTogether)
  8  Class <- /Script/CoreUObject
  9  Function <- /Script/CoreUObject
 10  Object <- /Script/CoreUObject
 11  Actor <- /Script/Engine
 12  BlueprintGeneratedClass <- /Script/Engine
 13  BlueprintSetLibrary <- /Script/Engine
 14  DataTableFunctionLibrary <- /Script/Engine
 15  GameplayStatics <- /Script/Engine
 16  KismetArrayLibrary <- /Script/Engine
 17  KismetMathLibrary <- /Script/Engine
 18  KismetSystemLibrary <- /Script/Engine
 19  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 20  GameplayAbility <- /Script/GameplayAbilities
 21  GameplayTask <- /Script/GameplayTasks
 22  TFTAbilitySubsystem <- /Script/TFTAbility
 23  TFTAbilityTask_WaitGameplayTagAdded <- /Script/TFTAbility
 24  TFTGameplayAbility <- /Script/TFTAbility
 25  TFTActor <- /Script/TFTActor
 26  TFTActorData <- /Script/TFTActor
 27  TFTActorLibrary <- /Script/TFTActor
 28  TFTActorSubsystem <- /Script/TFTActor
 29  TFTArmy <- /Script/TFTArmy
 30  TFTArmyAttributes <- /Script/TFTArmy
 31  TFTArmyContext <- /Script/TFTArmy
 32  TFTPlayerState <- /Script/TFTBase
 33  TFTPlayerSubsystem <- /Script/TFTBase
 34  TFTWorldSubsystem <- /Script/TFTBase
 35  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 36  TFTData <- /Script/TFTData
 37  TFTDataSubsystem <- /Script/TFTData
 38  TFTDataTable <- /Script/TFTData
 39  TFTGridSubsystem <- /Script/TFTGrid
 40  TFTLoot <- /Script/TFTLoot
 41  TFTLootBadLuckContext <- /Script/TFTLoot
 42  TFTLootData <- /Script/TFTLoot
 43  TFTLootSubsystem <- /Script/TFTLoot
 44  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 45  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 46  TFTRoundSubsystem <- /Script/TFTRound
 47  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 48  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 49  TFTTargetLibrary <- /Script/TFTTarget
 50  TFTTrait <- /Script/TFTTrait
 51  TFTTraitAttributes <- /Script/TFTTrait
 52  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 53  PkgImport(pkg=0,hash=6 -> /Set_19/Traits/Collab/Trait/CT_Collab19)
 54  TFTWaitGameplayTagAddedDelegate__DelegateSignature <- /Script/TFTAbility
 55  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 56  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 57  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 58  EEvaluateCurveTableResult <- /Script/Engine
 59  ETFTValidResult <- /Script/TFTBase
 60  Default__Function <- /Script/CoreUObject
 61  Set_Add <- BlueprintSetLibrary <- /Script/Engine
 62  Set_Clear <- BlueprintSetLibrary <- /Script/Engine
 63  Set_Contains <- BlueprintSetLibrary <- /Script/Engine
 64  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 65  SpawnObject <- GameplayStatics <- /Script/Engine
 66  Array_Add <- KismetArrayLibrary <- /Script/Engine
 67  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 68  Array_Get <- KismetArrayLibrary <- /Script/Engine
 69  Array_Length <- KismetArrayLibrary <- /Script/Engine
 70  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 71  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 72  FMod <- KismetMathLibrary <- /Script/Engine
 73  FTrunc <- KismetMathLibrary <- /Script/Engine
 74  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 75  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 76  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 77  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 78  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 79  MakeVector <- KismetMathLibrary <- /Script/Engine
 80  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 81  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 82  IsValid <- KismetSystemLibrary <- /Script/Engine
 83  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 84  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 85  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 86  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 87  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 88  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 89  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 90  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 91  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 92  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 93  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 94  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 95  RemoveGameplayEffectsFromActorWithAssetTags <- TFTAbilitySubsystem <- /Script/TFTAbility
 96  WaitGameplayTagAddTFT <- TFTAbilityTask_WaitGameplayTagAdded <- /Script/TFTAbility
 97  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 98  GetBaseActorData <- TFTActor <- /Script/TFTActor
 99  GetPlayerOwner <- TFTActor <- /Script/TFTActor
100  GetActor <- TFTActorLibrary <- /Script/TFTActor
101  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
102  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
103  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
104  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
105  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
106  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
107  GetExpectedGoldValueFromLootTable <- TFTLootSubsystem <- /Script/TFTLoot
108  SpawnAndDistributeLoot <- TFTLootSubsystem <- /Script/TFTLoot
109  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
110  WaitForPhaseExited <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
111  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
112  GetIsCurrentRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
113  Apply <- TFTAddAlliesWithTraitRule <- /Script/TFTTarget
114  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
115  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
116  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
117  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
118  PkgImport(pkg=1,hash=7 -> /Set_19/Traits/Collab/Trait/GE_Collab19_AddStack2)
119  PkgImport(pkg=7,hash=8 -> /Set_19/Traits/Collab/Trait/GE_Collab19_AddStack)
120  PkgImport(pkg=12,hash=9 -> /Set_19/Traits/Collab/Trait/GE_Collab19_SetStack2)
121  PkgImport(pkg=2,hash=10 -> /Set_19/Traits/Collab/Trait/GE_Collab19_SetStack)
122  PkgImport(pkg=6,hash=11 -> /Set_19/Traits/Collab/Trait/GE_Collab19_Uninspire)
123  Default__KismetArrayLibrary <- /Script/Engine
124  /Script/CoreUObject
125  /Script/Engine
126  /Script/GameplayAbilities
127  /Script/GameplayTags
128  /Script/GameplayTasks
129  /Script/TFTAbility
130  /Script/TFTActor
131  /Script/TFTArmy
132  /Script/TFTBase
133  /Script/TFTChrono
134  /Script/TFTData
135  /Script/TFTGrant
136  /Script/TFTGrid
137  /Script/TFTLoot
138  /Script/TFTRound
139  /Script/TFTTarget
140  /Script/TFTTrait
141  None
142  None
143  None
144  None
145  None
146  None
147  None
148  None
149  None
150  None
151  None
152  None
153  None
154  Vector <- /Script/CoreUObject
155  PointerToUberGraphFrame <- /Script/Engine
156  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
157  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
158  GameplayAttribute <- /Script/GameplayAbilities
159  GameplayEffectContextHandle <- /Script/GameplayAbilities
160  GameplayEffectSpecHandle <- /Script/GameplayAbilities
161  GameplayEventData <- /Script/GameplayAbilities
162  GameplayTag <- /Script/GameplayTags
163  GameplayTagContainer <- /Script/GameplayTags
164  TFTActorHandle <- /Script/TFTActor
165  TFTChronoEvent <- /Script/TFTChrono
166  TFTDataTableParams <- /Script/TFTData
167  TFTGrantContext <- /Script/TFTGrant
168  TFTRound <- /Script/TFTRound
169  PkgImport(pkg=6,hash=12 -> /Set_19/Traits/Collab/Trait/GE_Collab19_Uninspire)
170  PkgImport(pkg=3,hash=13 -> /Set_19/Traits/Collab/Trait/Cashouts/DT_Collab19_Cashout)
171  Default__TFTGameplayAbility <- /Script/TFTAbility
172  PkgImport(pkg=5,hash=14 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
173  PkgImport(pkg=11,hash=15 -> /Set_Shared/Loot/DA_GoldOrb_Empty)
174  PkgImport(pkg=9,hash=16 -> /Set_Shared/Loot/DA_PrismaticOrb_Empty)
175  PkgImport(pkg=4,hash=17 -> /Set_Shared/Loot/DA_SilverOrb_Empty)
176  PkgImport(pkg=10,hash=18 -> /Set_19/Traits/Collab/Trait/DA_Collab19)

## Functions

### Added_63E77DC447315E514A859E95BDF93A5F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty MonitoredActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorHandle
- Logic:
  LetPersistent[K2Node_CustomEvent_MonitoredActor@3] = Local:MonitoredActor@2
  ExecuteUbergraph_GA_Collab19(2522, <endparms>)
  return nop

### ExecuteUbergraph_GA_Collab19
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseExited_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_MonitoredActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTWaitGameplayTagAddedDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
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
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVECombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootBadLuckContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitGameplayTagAddTFT_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMod_Remainder  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FMod_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitGameplayTagAdded
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Set_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetBoardCenterLocation_Location  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - FloatProperty CallFunc_GetExpectedGoldValueFromLootTable_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnAndDistributeLoot_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_6  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot_Data  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMod_Dividend_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_InspirationValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_CashoutTableEV_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_ExpectedGoldValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(9558)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(Triggered_003581234FC27711748DA5A1F7AEE250, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 RValue=Triggered@-45 skip=9 -> Inst:Triggered@-45), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Army@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@3)
  Let[Temp_int_Loop_Counter_Variable_6@3] Local:Temp_int_Loop_Counter_Variable_6@3 = 0
  Let[Temp_int_Array_Index_Variable_6@3] Local:Temp_int_Array_Index_Variable_6@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@3] Local:CallFunc_Array_Length_ReturnValue_4@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:LootsToGrant@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_5@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_6@3, Local:CallFunc_Array_Length_ReturnValue_4@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_5@3) goto 947
  Let[Temp_int_Array_Index_Variable_6@3] Local:Temp_int_Array_Index_Variable_6@3 = Local:Temp_int_Loop_Counter_Variable_6@3
  pushFlow(1100)
  Let[Temp_struct_Variable_10@3] Local:Temp_struct_Variable_10@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:LootsToGrant@1, Local:Temp_int_Array_Index_Variable_6@3, Local:CallFunc_Array_Get_Item_3@3, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@3] Local:CallFunc_MakeVector_ReturnValue@3 = KismetMathLibrary.MakeVector(0.0, 0.0, 100.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_MakeVector_ReturnValue@3, False, <endparms>))
  LetObj: Local:CallFunc_SpawnAndDistributeLoot_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_SpawnAndDistributeLoot_ReturnValue@3 skip=47 -> TFTLootSubsystem.SpawnAndDistributeLoot(Local:CallFunc_Array_Get_Item_3@3, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3, False, Inst:TraitActor@1, Local:Temp_struct_Variable_10@3, <endparms>))
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=2,hash=2)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Collab.Inspired.SetStack)}, Inst:InspirationValue@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_7@3] Local:CallFunc_Add_IntInt_ReturnValue_7@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_6@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_6@3] Local:Temp_int_Loop_Counter_Variable_6@3 = Local:CallFunc_Add_IntInt_ReturnValue_7@3
  goto 419
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Current@3
  Let[Temp_int_Loop_Counter_Variable_3@3] Local:Temp_int_Loop_Counter_Variable_3@3 = 0
  Let[Temp_int_Array_Index_Variable_4@3] Local:Temp_int_Array_Index_Variable_4@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_5@3] Local:CallFunc_Array_Length_ReturnValue_5@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:WaitTagAddedTasks@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@3, Local:CallFunc_Array_Length_ReturnValue_5@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@3) goto 1570
  Let[Temp_int_Array_Index_Variable_4@3] Local:Temp_int_Array_Index_Variable_4@3 = Local:Temp_int_Loop_Counter_Variable_3@3
  pushFlow(1496)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:WaitTagAddedTasks@1, Local:Temp_int_Array_Index_Variable_4@3, Local:CallFunc_Array_Get_Item_4@3, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item_4@3, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@3] Local:CallFunc_Add_IntInt_ReturnValue_3@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@3] Local:Temp_int_Loop_Counter_Variable_3@3 = Local:CallFunc_Add_IntInt_ReturnValue_3@3
  goto 1274
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:WaitTagAddedTasks@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=19 -> BlueprintSetLibrary.Set_Clear(Inst:InspiredThisCombatSet@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseExited_ReturnValue@3 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseExited(self, 9, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseExited_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(Triggered_3F56AA984E55126D26DAC2B90E6E90D2, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseExited_ReturnValue@3 RValue=Triggered@-45 skip=9 -> Inst:Triggered@-45), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForPhaseExited_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable_5@3, False, False, Object(PkgImport(pkg=10,hash=18)), False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = 0
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_5@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = Local:Temp_int_Loop_Counter_Variable_2@3
  pushFlow(2448)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_5@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_WaitGameplayTagAddTFT_ReturnValue@3 = TFTAbilityTask_WaitGameplayTagAdded.WaitGameplayTagAddTFT(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Collab.Inspired.ChampHeightened)}, Local:CallFunc_Array_Get_Item@3, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAddTFT_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 2379
  BindDelegate(Added_63E77DC447315E514A859E95BDF93A5F, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAddTFT_ReturnValue@3 RValue=Added@-24 skip=9 -> Inst:Added@-24), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitGameplayTagAddTFT_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:WaitTagAddedTasks@1, Local:CallFunc_WaitGameplayTagAddTFT_ReturnValue@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 1910
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_MonitoredActor@3
  Let[CallFunc_GetActor_ReturnValue@3] Local:CallFunc_GetActor_ReturnValue@3 = TFTActorLibrary.GetActor(Local:Temp_struct_Variable_6@3, Local:CallFunc_GetActor_Actor@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2643
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActor_Actor@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@3 = Context(Local:K2Node_DynamicCast_AsTFTActor@3 RValue=CallFunc_GetBaseActorData_ReturnValue@3 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetBool: Local:CallFunc_Set_Contains_ReturnValue@3 = Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=CallFunc_Set_Contains_ReturnValue@3 skip=28 -> BlueprintSetLibrary.Set_Contains(Inst:InspiredThisCombatSet@1, Local:CallFunc_GetBaseActorData_ReturnValue@3, <endparms>))
  if not (Local:CallFunc_Set_Contains_ReturnValue@3) goto 2835
  popFlow
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@3 = Context(Local:K2Node_DynamicCast_AsTFTActor@3 RValue=CallFunc_GetBaseActorData_ReturnValue@3 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=28 -> BlueprintSetLibrary.Set_Add(Inst:InspiredThisCombatSet@1, Local:CallFunc_GetBaseActorData_ReturnValue@3, <endparms>))
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Collab.Event.Inspired)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-164, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-164, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVECombat(<endparms>))
  if not (Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@3) goto 3194
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=7,hash=0)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Collab.Inspired.AddStack)}, 1f, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=10,hash=18)), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  popFlow
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_7@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Collab.Inspired.ChampHeightened)}, <endparms>)
  pushFlow(3535)
  pushFlow(3726)
  LetBool: Local:Temp_bool_IsClosed_Variable@3 = False
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@3 = True
  popFlow
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_7@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_3@3] Local:CallFunc_Array_Length_ReturnValue_3@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_3@3, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@3)
  pushFlow(3695)
  if not (Local:Temp_bool_Has_Been_Initd_Variable@3) goto 4486
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable@3) goto 3710
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@3 = True
  goto 176
  Let[Temp_int_Loop_Counter_Variable_5@3] Local:Temp_int_Loop_Counter_Variable_5@3 = 0
  Let[Temp_int_Array_Index_Variable_5@3] Local:Temp_int_Array_Index_Variable_5@3 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_7@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_5@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@3)
  Let[Temp_int_Array_Index_Variable_5@3] Local:Temp_int_Array_Index_Variable_5@3 = Local:Temp_int_Loop_Counter_Variable_5@3
  pushFlow(4412)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_7@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3, Local:Temp_int_Array_Index_Variable_5@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  GetBoardCenterLocation(Local:CallFunc_GetBoardCenterLocation_Location@3, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=8,hash=5)), Local:CallFunc_Array_Get_Item_2@3, Local:CallFunc_GetBoardCenterLocation_Location@3, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@3)
  BindDelegate(OnEventBegin_D739FD9C479C82D6A09B39AC79EBDCCA, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventBegin@-36 skip=9 -> Inst:OnEventBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnEventEnd_D739FD9C479C82D6A09B39AC79EBDCCA, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventEnd@-36 skip=9 -> Inst:OnEventEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnChronoStopped_D739FD9C479C82D6A09B39AC79EBDCCA, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnChronoStopped@-36 skip=9 -> Inst:OnChronoStopped@-36), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_5@3] Local:CallFunc_Add_IntInt_ReturnValue_5@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_5@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_5@3] Local:Temp_int_Loop_Counter_Variable_5@3 = Local:CallFunc_Add_IntInt_ReturnValue_5@3
  goto 3772
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@3 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@3 = True
  popFlow
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:Temp_struct_Variable_8@3
  goto 3456
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable_8@3, False, False, Object(PkgImport(pkg=10,hash=18)), False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  goto 4511
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_9@3] Local:Temp_struct_Variable_9@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  goto 3675
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_9@3] Local:Temp_struct_Variable_9@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_9@3] Local:Temp_struct_Variable_9@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@3 = GameplayStatics.SpawnObject(Object(/Script/TFTLoot.TFTLootBadLuckContext), self, <endparms>)
  Let[@0] Local:K2Node_VariableSet_ExpectedGoldValue_ImplicitCast@3 = Cast(3, Inst:CashoutTableEV@1)
  Let[ExpectedGoldValue@-42] Context(Local:CallFunc_SpawnObject_ReturnValue@3 RValue=ExpectedGoldValue@-42 skip=9 -> Inst:ExpectedGoldValue@-42) = Local:K2Node_VariableSet_ExpectedGoldValue_ImplicitCast@3
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@3] Local:CallFunc_GetFloatAttribute_ReturnValue_3@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@3, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@3)
  Let[CallFunc_FTrunc_ReturnValue_2@3] Local:CallFunc_FTrunc_ReturnValue_2@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@3, <endparms>)
  Let[StackCount@-42] Context(Local:CallFunc_SpawnObject_ReturnValue@3 RValue=StackCount@-42 skip=9 -> Inst:StackCount@-42) = Local:CallFunc_FTrunc_ReturnValue_2@3
  LetObj: Local:CallFunc_SpawnObject_ReturnValue_2@3 = GameplayStatics.SpawnObject(Object(/Script/TFTArmy.TFTArmyContext), self, <endparms>)
  LetObj: Context(Local:CallFunc_SpawnObject_ReturnValue_2@3 RValue=Army@-32 skip=9 -> Inst:Army@-32) = Inst:Army@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_4@3)[Local:CallFunc_SpawnObject_ReturnValue_2@3, Local:CallFunc_SpawnObject_ReturnValue@3]
  Let[TablePickStrategy@-167] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).TablePickStrategy@-167 = 0
  Let[PickCount@-167] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).PickCount@-167 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).Table@-167 = Object(PkgImport(pkg=3,hash=13))
  Let[ContextComponents@-167] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).ContextComponents@-167 = Local:K2Node_MakeArray_Array_4@3
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@3, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_4@3] Local:Temp_int_Loop_Counter_Variable_4@3 = 0
  Let[Temp_int_Array_Index_Variable_3@3] Local:Temp_int_Array_Index_Variable_3@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_8@3] Local:CallFunc_Array_Length_ReturnValue_8@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_8@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_6@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_4@3, Local:CallFunc_Array_Length_ReturnValue_8@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_6@3) goto 6046
  Let[Temp_int_Array_Index_Variable_3@3] Local:Temp_int_Array_Index_Variable_3@3 = Local:Temp_int_Loop_Counter_Variable_4@3
  pushFlow(5972)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@3, Local:Temp_int_Array_Index_Variable_3@3, Local:CallFunc_Array_Get_Item_6@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot_Data@3 = DynamicCast(/Script/TFTLoot.TFTLootData) Local:CallFunc_Array_Get_Item_6@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot_Data@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  Let[CallFunc_Add_IntInt_ReturnValue_8@3] Local:CallFunc_Add_IntInt_ReturnValue_8@3 = KismetMathLibrary.Add_IntInt(Inst:CashoutChoiceGoldValue@1, Context(Local:K2Node_DynamicCast_AsTFTLoot_Data@3 RValue=EquivalentGoldValue@-43 skip=9 -> Inst:EquivalentGoldValue@-43), <endparms>)
  Let[CashoutChoiceGoldValue@1] Inst:CashoutChoiceGoldValue@1 = Local:CallFunc_Add_IntInt_ReturnValue_8@3
  Let[CallFunc_Array_Add_ReturnValue_2@3] Local:CallFunc_Array_Add_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:LootsToGrant@1, Local:K2Node_DynamicCast_AsTFTLoot_Data@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@3] Local:CallFunc_Add_IntInt_ReturnValue_4@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_4@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@3] Local:Temp_int_Loop_Counter_Variable_4@3 = Local:CallFunc_Add_IntInt_ReturnValue_4@3
  goto 5531
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Inst:CashoutChoiceGoldValue@1, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3, Inst:CashoutTableEV@1, <endparms>)
  if not (Local:CallFunc_Less_DoubleDouble_ReturnValue@3) goto 6359
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=1,hash=1)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Collab.Inspired.AddStackTwo)}, 1f, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3, Inst:TraitActor@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, <endparms>)
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=12,hash=3)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Collab.Inspired.SetStack2)}, 0f, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@3, Inst:TraitActor@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3, <endparms>)
  popFlow
  pushFlow(6816)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_12@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_5@3, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=<None>@0 skip=79 -> TFTAbilitySubsystem.RemoveGameplayEffectsFromActorWithAssetTags(Local:CallFunc_Array_Get_Item_5@3, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-164, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Collab.Inspired.ChampHeightened)}]}, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_12@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_7@3] Local:CallFunc_Array_Length_ReturnValue_7@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_7@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_7@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_4@3) goto 7065
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  goto 6583
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Temp_struct_Variable_12@3, Object(PkgImport(pkg=6,hash=4)), 1, 1, <endparms>)
  popFlow
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  goto 6885
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  goto 7122
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 2f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@3)
  BindDelegate(OnTrigger_BA88B8D441500CEF63D0089AB680B756, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-46 skip=9 -> Inst:OnTrigger@-46), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=6)), NameConst(CollabInspirationToCashNum), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 7447
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[InspirationToCashNum@1] Inst:InspirationToCashNum@1 = Local:CallFunc_FTrunc_ReturnValue@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=10,hash=18)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@3
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  pushFlow(1653)
  pushFlow(15)
  goto 7178
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:LootsToGrant@1, <endparms>))
  Let[TablePickStrategy@-167] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-167 = 1
  Let[PickCount@-167] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-167 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-167 = Object(PkgImport(pkg=3,hash=13))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  Let[CallFunc_GetExpectedGoldValueFromLootTable_ReturnValue@3] Local:CallFunc_GetExpectedGoldValueFromLootTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_GetExpectedGoldValueFromLootTable_ReturnValue@3 skip=19 -> TFTLootSubsystem.GetExpectedGoldValueFromLootTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, <endparms>))
  Let[@0] Local:K2Node_VariableSet_CashoutTableEV_ImplicitCast@3 = Cast(4, Local:CallFunc_GetExpectedGoldValueFromLootTable_ReturnValue@3)
  Let[CashoutTableEV@1] Inst:CashoutTableEV@1 = Local:K2Node_VariableSet_CashoutTableEV_ImplicitCast@3
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = 0
  Let[CallFunc_Subtract_IntInt_ReturnValue@3] Local:CallFunc_Subtract_IntInt_ReturnValue@3 = KismetMathLibrary.Subtract_IntInt(Inst:CashoutsToGrant@1, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@3, Local:CallFunc_Subtract_IntInt_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_2@3) goto 8257
  pushFlow(8183)
  Let[CashoutChoiceGoldValue@1] Inst:CashoutChoiceGoldValue@1 = 0
  goto 4825
  Let[CallFunc_Add_IntInt_ReturnValue_6@3] Local:CallFunc_Add_IntInt_ReturnValue_6@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue_6@3
  goto 8056
  Let[CallFunc_Array_Length_ReturnValue_6@3] Local:CallFunc_Array_Length_ReturnValue_6@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_6@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:LootsToGrant@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_6@3, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@3)
  Let[CashoutsToGrant@1] Inst:CashoutsToGrant@1 = 0
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_8@3] Local:Temp_struct_Variable_8@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@3
  goto 4543
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@3] Local:CallFunc_GetFloatAttribute_ReturnValue_4@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Army@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@3, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@3)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@3, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@3)
  pushFlow(8660)
  TryCashout(<endparms>)
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_11@3] Local:Temp_struct_Variable_11@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array_3@3)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable_11@3, False, False, Object(PkgImport(pkg=10,hash=18)), False, Local:K2Node_MakeArray_Array_3@3, <endparms>)
  Let[Temp_struct_Variable_12@3] Local:Temp_struct_Variable_12@3 = Local:Temp_struct_Variable_11@3
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_12@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Collab.Inspired.ChampHeightened)}, <endparms>)
  goto 7150
  InspirationCeremony(<endparms>)
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@3] Local:CallFunc_GetFloatAttribute_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Inst:InspirationToCashNum@1, <endparms>)
  Let[@0] Local:CallFunc_FMod_Dividend_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@3)
  Let[CallFunc_FMod_ReturnValue@3] Local:CallFunc_FMod_ReturnValue@3 = KismetMathLibrary.FMod(Local:CallFunc_FMod_Dividend_ImplicitCast@3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3, Local:CallFunc_FMod_Remainder@3, <endparms>)
  Let[CashoutsToGrant@1] Inst:CashoutsToGrant@1 = Local:CallFunc_FMod_ReturnValue@3
  goto 8844
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@3] Local:CallFunc_GetFloatAttribute_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Inst:InspirationToCashNum@1, <endparms>)
  Let[@0] Local:CallFunc_FMod_Dividend_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@3)
  Let[CallFunc_FMod_ReturnValue@3] Local:CallFunc_FMod_ReturnValue@3 = KismetMathLibrary.FMod(Local:CallFunc_FMod_Dividend_ImplicitCast@3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3, Local:CallFunc_FMod_Remainder@3, <endparms>)
  Let[@0] Local:K2Node_VariableSet_InspirationValue_ImplicitCast@3 = Cast(3, Local:CallFunc_FMod_Remainder@3)
  Let[InspirationValue@1] Inst:InspirationValue@1 = Local:K2Node_VariableSet_InspirationValue_ImplicitCast@3
  goto 8859
  goto 9132
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3
  goto 1813
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_2@3
  goto 9439
  return nop

### GetBoardCenterLocation
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Location  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[CallFunc_MakeVector_ReturnValue@4] Local:CallFunc_MakeVector_ReturnValue@4 = KismetMathLibrary.MakeVector(0.0, 0.0, 400.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_MakeVector_ReturnValue@4, False, <endparms>))
  Let[Location@4] LocalOut:Location@4 = Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4
  return nop

### GoldValueToOrbType
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Value  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty OrbType  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTData.TFTData
  - ObjectProperty LootDataParams  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTLoot.TFTLootData
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_3@5 = KismetMathLibrary.LessEqual_IntInt(Local:Value@5, 6, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_3@5) goto 91
  LetObj: LocalOut:OrbType@5 = Object(PkgImport(pkg=4,hash=17))
  LetObj: LocalOut:LootDataParams@5 = Object(PkgImport(pkg=4,hash=17))
  goto 311
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@5 = KismetMathLibrary.LessEqual_IntInt(Local:Value@5, 15, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_2@5) goto 182
  LetObj: LocalOut:OrbType@5 = Object(PkgImport(pkg=5,hash=14))
  LetObj: LocalOut:LootDataParams@5 = Object(PkgImport(pkg=5,hash=14))
  goto 311
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@5 = KismetMathLibrary.LessEqual_IntInt(Local:Value@5, 30, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@5) goto 273
  LetObj: LocalOut:OrbType@5 = Object(PkgImport(pkg=11,hash=15))
  LetObj: LocalOut:LootDataParams@5 = Object(PkgImport(pkg=11,hash=15))
  goto 311
  LetObj: LocalOut:OrbType@5 = Object(PkgImport(pkg=9,hash=16))
  LetObj: LocalOut:LootDataParams@5 = Object(PkgImport(pkg=9,hash=16))
  return nop

### InspirationCeremony
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Collab19(8443, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Collab19(7344, <endparms>)
  return nop

### OnChronoStopped_D739FD9C479C82D6A09B39AC79EBDCCA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Collab19(4599, <endparms>)
  return nop

### OnEventBegin_D739FD9C479C82D6A09B39AC79EBDCCA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Collab19(4751, <endparms>)
  return nop

### OnEventEnd_D739FD9C479C82D6A09B39AC79EBDCCA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Collab19(4677, <endparms>)
  return nop

### OnTrigger_BA88B8D441500CEF63D0089AB680B756
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Collab19(9434, <endparms>)
  return nop

### Triggered_003581234FC27711748DA5A1F7AEE250
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@12
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@12
  ExecuteUbergraph_GA_Collab19(9499, <endparms>)
  return nop

### Triggered_3F56AA984E55126D26DAC2B90E6E90D2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@13
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@13
  ExecuteUbergraph_GA_Collab19(1174, <endparms>)
  return nop

### TryCashout
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Collab19(7750, <endparms>)
  return nop
