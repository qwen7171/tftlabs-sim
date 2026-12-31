# GA_IonicSpark19_FanQuest

- exports: 21, imports: 172
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_IonicSpark19_FanQuest_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=4,hash=0 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfHasNumItems)
  2  PkgImport(pkg=15,hash=1 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNoOpenItemSlots)
  3  PkgImport(pkg=7,hash=2 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumItemsEquipped)
  4  Default__BlueprintMapLibrary <- /Script/Engine
  5  PkgImport(pkg=11,hash=3 -> /Set_19/Traits/IonicSpark/Trait/Fans/Chronos/CD_IonicSpark19_GivePermaSnack)
  6  Class <- /Script/CoreUObject
  7  Function <- /Script/CoreUObject
  8  Object <- /Script/CoreUObject
  9  Actor <- /Script/Engine
 10  BlueprintGeneratedClass <- /Script/Engine
 11  BlueprintMapLibrary <- /Script/Engine
 12  KismetArrayLibrary <- /Script/Engine
 13  KismetMathLibrary <- /Script/Engine
 14  KismetSystemLibrary <- /Script/Engine
 15  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 16  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 17  GameplayAbility <- /Script/GameplayAbilities
 18  GameplayTask <- /Script/GameplayTasks
 19  TFTGameplayAbility <- /Script/TFTAbility
 20  TFTActor <- /Script/TFTActor
 21  TFTActorSubsystem <- /Script/TFTActor
 22  TFTArmy <- /Script/TFTArmy
 23  TFTArmyAttributes <- /Script/TFTArmy
 24  TFTArmySubsystem <- /Script/TFTArmy
 25  TFTPlayerState <- /Script/TFTBase
 26  TFTPlayerSubsystem <- /Script/TFTBase
 27  TFTWorldSubsystem <- /Script/TFTBase
 28  TFTChampionSubsystem <- /Script/TFTChampion
 29  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 30  TFTData <- /Script/TFTData
 31  TFTDataSubsystem <- /Script/TFTData
 32  TFTDataTable <- /Script/TFTData
 33  TFTDataTableFilter <- /Script/TFTData
 34  TFTGrid <- /Script/TFTGrid
 35  TFTItem <- /Script/TFTItem
 36  TFTItemData <- /Script/TFTItem
 37  TFTItemSubsystem <- /Script/TFTItem
 38  TFTItemTagDataTableFilter <- /Script/TFTItem
 39  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 40  TFTProjectile <- /Script/TFTProjectile
 41  TFTAbilityTask_WaitForQuestCompleted <- /Script/TFTQuest
 42  TFTQuestData <- /Script/TFTQuest
 43  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 44  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 45  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 46  TFTTargetLibrary <- /Script/TFTTarget
 47  TFTTargetRule <- /Script/TFTTarget
 48  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 49  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 50  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 51  TFTWaitForQuestCompleted__DelegateSignature <- /Script/TFTQuest
 52  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 53  Default__Function <- /Script/CoreUObject
 54  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 55  Array_Add <- KismetArrayLibrary <- /Script/Engine
 56  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 57  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 58  Array_Get <- KismetArrayLibrary <- /Script/Engine
 59  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 60  Array_Length <- KismetArrayLibrary <- /Script/Engine
 61  Array_Remove <- KismetArrayLibrary <- /Script/Engine
 62  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
 63  SetArrayPropertyByName <- KismetArrayLibrary <- /Script/Engine
 64  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 65  BooleanAND <- KismetMathLibrary <- /Script/Engine
 66  Conv_VectorToRotator <- KismetMathLibrary <- /Script/Engine
 67  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 68  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 69  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 70  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 71  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 72  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 73  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
 74  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 75  IsValid <- KismetSystemLibrary <- /Script/Engine
 76  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 77  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 78  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 79  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 80  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 81  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 82  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 83  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 84  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 85  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 86  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 87  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 88  GetRecommendedItems <- TFTChampionSubsystem <- /Script/TFTChampion
 89  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 90  PickDataTableResultFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 91  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 92  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 93  GetItemData <- TFTItem <- /Script/TFTItem
 94  GetAllItemsOnActor_BP <- TFTItemSubsystem <- /Script/TFTItem
 95  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 96  WaitForQuestCompleted <- TFTAbilityTask_WaitForQuestCompleted <- /Script/TFTQuest
 97  ActivateQuest <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 98  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 99  Apply <- TFTAddAlliesWithTraitRule <- /Script/TFTTarget
100  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
101  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
102  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
103  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
104  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
105  Default__KismetArrayLibrary <- /Script/Engine
106  /Script/CoreUObject
107  /Script/Engine
108  /Script/GameplayAbilities
109  /Script/GameplayTags
110  /Script/GameplayTasks
111  /Script/TFTAbility
112  /Script/TFTActor
113  /Script/TFTArmy
114  /Script/TFTBase
115  /Script/TFTChampion
116  /Script/TFTChrono
117  /Script/TFTData
118  /Script/TFTGrant
119  /Script/TFTGrid
120  /Script/TFTItem
121  /Script/TFTProjectile
122  /Script/TFTQuest
123  /Script/TFTRound
124  /Script/TFTTarget
125  None
126  None
127  None
128  None
129  None
130  None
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
141  Rotator <- /Script/CoreUObject
142  Vector <- /Script/CoreUObject
143  LatentActionInfo <- /Script/Engine
144  PointerToUberGraphFrame <- /Script/Engine
145  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
146  GameplayAttribute <- /Script/GameplayAbilities
147  GameplayTag <- /Script/GameplayTags
148  GameplayTagContainer <- /Script/GameplayTags
149  TFTActorHandle <- /Script/TFTActor
150  TFTArmyGrantContentResult <- /Script/TFTArmy
151  TFTGrantContentDeliveryParams <- /Script/TFTArmy
152  TFTChronoEvent <- /Script/TFTChrono
153  TFTDataTableParams <- /Script/TFTData
154  TFTGrantContext <- /Script/TFTGrant
155  PkgImport(pkg=2,hash=4 -> /Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/DT_IonicSpark19_RewardTable2)
156  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DT_IonicSpark19_RewardTable1)
157  PkgImport(pkg=3,hash=6 -> /Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DT_IonicSpark19_RewardTable3)
158  PkgImport(pkg=14,hash=7 -> /Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DT_IonicSpark19_RewardTable4)
159  PkgImport(pkg=13,hash=8 -> /Set_Shared/Items/SharedDataTables/DT_Shared_ItemsTable)
160  Default__TFTGameplayAbility <- /Script/TFTAbility
161  Default__TFTItemTagDataTableFilter <- /Script/TFTItem
162  PkgImport(pkg=10,hash=9 -> /Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19_Orb)
163  PkgImport(pkg=1,hash=10 -> /Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DA_IonicSpark19_TailoredItem)
164  PkgImport(pkg=8,hash=11 -> /Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/DA_IonicSpark19_Quest2)
165  PkgImport(pkg=9,hash=12 -> /Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DA_IonicSpark19_Quest1)
166  PkgImport(pkg=5,hash=13 -> /Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DA_IonicSpark19_Quest3)
167  PkgImport(pkg=6,hash=14 -> /Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DA_IonicSpark19_Quest4)
168  PkgImport(pkg=12,hash=15 -> /Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19)
169  PkgImport(pkg=4,hash=16 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfHasNumItems)
170  PkgImport(pkg=15,hash=17 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNoOpenItemSlots)
171  PkgImport(pkg=7,hash=18 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumItemsEquipped)

## Functions

### BuildRewardList
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(4353, <endparms>)
  return nop

### ExecuteUbergraph_GA_IonicSpark19_FanQuest
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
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
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForQuestCompleted_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTAbilityTask_WaitForQuestCompleted
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty K2Node_CustomEvent_QuestData  PropertyFlags=0x2 [ConstParm] /Script/TFTQuest.TFTQuestData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTWaitForQuestCompleted__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_SourceActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_VectorToRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickDataTableResultFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4633)
  computedGoto(Local:EntryPoint@3)
  LetObj: Inst:CurrentQuest@1 = Object(PkgImport(pkg=8,hash=11))
  BuildRewardList(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_GetPlayerOwner_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:IonicSparkPlayer@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:IonicSparkPlayer@1, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=<None>@0 skip=19 -> TFTQuestPlayerSubsystem.ActivateQuest(Object(PkgImport(pkg=8,hash=11)), <endparms>))
  LetObj: Local:CallFunc_WaitForQuestCompleted_ReturnValue@3 = TFTAbilityTask_WaitForQuestCompleted.WaitForQuestCompleted(self, Inst:IonicSparkPlayer@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForQuestCompleted_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 631
  BindDelegate(OnQuestCompleted_CF30003D4034EB97C7774783AE51C101, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForQuestCompleted_ReturnValue@3 RValue=OnQuestCompleted@-42 skip=9 -> Inst:OnQuestCompleted@-42), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  Context(Local:CallFunc_WaitForQuestCompleted_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnTrigger_B530BC564F9E2AD3463EABBEA38EAB25, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-45 skip=9 -> Inst:OnTrigger@-45), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Army@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@3)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:QueuedCompledtedQuestData@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@3, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue_2@3)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@3 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@3 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@3] Local:CallFunc_GetGridCenter_ReturnValue@3 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@3 RValue=CallFunc_GetGridCenter_ReturnValue@3 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_Subtract_VectorVector_ReturnValue@3] Local:CallFunc_Subtract_VectorVector_ReturnValue@3 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_GetGridCenter_ReturnValue@3, Vec(300, 0, 0), <endparms>)
  Let[CallFunc_Conv_VectorToRotator_ReturnValue@3] Local:CallFunc_Conv_VectorToRotator_ReturnValue@3 = KismetMathLibrary.Conv_VectorToRotator(Vec(-100, 0, 0), <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=11,hash=3)), Local:CallFunc_GetGridCenter_ReturnValue@3, Local:CallFunc_Conv_VectorToRotator_ReturnValue@3, Local:CallFunc_Subtract_VectorVector_ReturnValue@3, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@3) goto 1661
  BindDelegate(OnEventBegin_79414146492C11FFF308D0A89952E1E6, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@3 RValue=OnEventBegin@-30 skip=9 -> Inst:OnEventBegin@-30), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_79414146492C11FFF308D0A89952E1E6, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@3 RValue=OnEventEnd@-30 skip=9 -> Inst:OnEventEnd@-30), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_79414146492C11FFF308D0A89952E1E6, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@3 RValue=OnChronoStopped@-30 skip=9 -> Inst:OnChronoStopped@-30), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@3, NameConst(Present), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@3)
  BindDelegate(OnSpawn_F66A594646D55B54A653E7BAE3E8577B, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnSpawn@-40 skip=9 -> Inst:OnSpawn@-40), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnOverlap_F66A594646D55B54A653E7BAE3E8577B, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnOverlap@-40 skip=9 -> Inst:OnOverlap@-40), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnEndOverlap_F66A594646D55B54A653E7BAE3E8577B, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnEndOverlap@-40 skip=9 -> Inst:OnEndOverlap@-40), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnArrived_F66A594646D55B54A653E7BAE3E8577B, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnArrived@-40 skip=9 -> Inst:OnArrived@-40), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnFired_F66A594646D55B54A653E7BAE3E8577B, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnFired@-40 skip=9 -> Inst:OnFired@-40), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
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
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Projectile_5@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@3
  popFlow
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Projectile_4@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@3
  GrantQueuedRewards(Local:Temp_object_Variable_3@3, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Projectile_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@3
  popFlow
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Projectile_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@3
  popFlow
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Projectile@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ProjectileChronoTask@3
  popFlow
  MakeNewIonicSparkQuest(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@3 = AbilityTask_WaitDelay.WaitDelay(self, 0f, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnFinish_54D5C81F40C1435CB32CFA8921C4D386, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@3 RValue=OnFinish@-17 skip=9 -> Inst:OnFinish@-17), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  Context(Local:CallFunc_WaitDelay_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:RepeatingQuestLootPool@1, <endparms>))
  popFlow
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_3@3] Local:CallFunc_Array_Length_ReturnValue_3@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:QueuedCompledtedQuestData@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_3@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@3, Local:CallFunc_Less_IntInt_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@3) goto 3730
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(3783)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:RepeatingQuestLootPool@1, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Inst:RewardToGrant@1 = Local:CallFunc_Array_Get_Item@3
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:RepeatingQuestLootPool@1, 0, <endparms>))
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Inst:RepeatingQuestLootPool@1, <endparms>))
  if not (Local:CallFunc_Array_IsEmpty_ReturnValue@3) goto 3188
  BuildRewardList(<endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:RewardToGrant@1, Object(PkgImport(pkg=1,hash=10)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3) goto 3273
  PickTailoredItem(<endparms>)
  LetObj: Inst:RewardToGrant@1 = Inst:ItemToGrant@1
  Let[Destination@-152] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-152 = 3
  Let[SlotIndex@-152] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-152 = -1
  Let[FallbackPolicy@-152] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-152 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-152 = Object(PkgImport(pkg=10,hash=9))
  Let[TargetLocation@-152] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-152 = Vec(0, 0, 0)
  Let[CopiesAvailable@-152] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-152 = 1
  Let[GrantTags@-152] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-152 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-149, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-152 = False
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Inst:RewardToGrant@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Local:K2Node_CustomEvent_SourceActor@3, Local:Temp_struct_Variable_2@3, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:QueuedCompledtedQuestData@1, <endparms>))
  LetBool: Inst:GrantingRewards@1 = False
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 2779
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 1533580235, NameConst(ExecuteUbergraph_GA_IonicSpark19_FanQuest), self}, <endparms>)
  popFlow
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:IonicSparkPlayer@1, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=<None>@0 skip=19 -> TFTQuestPlayerSubsystem.ActivateQuest(Object(PkgImport(pkg=8,hash=11)), <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_QuestData@3
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable_4@3, Inst:CurrentQuest@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@3)
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:QueuedCompledtedQuestData@1, Local:Temp_object_Variable_4@3, <endparms>))
  goto 2552
  goto 797
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:QueuedCompledtedQuestData@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@3, 0, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@3 = KismetMathLibrary.Not_PreBool(Inst:GrantingRewards@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_IntInt_ReturnValue@3, Local:CallFunc_Not_PreBool_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  LetBool: Inst:GrantingRewards@1 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@3 = False
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  goto 2756
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@3 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:QuestToRewardMap@1, Inst:CurrentQuest@1, Local:CallFunc_Map_Find_Value@3, <endparms>))
  Let[TablePickStrategy@-154] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-154 = 1
  Let[PickCount@-154] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-154 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-154 = Local:CallFunc_Map_Find_Value@3
  Let[CallFunc_PickDataTableResultFromDataTable_ReturnValue@3] Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_PickDataTableResultFromDataTable_ReturnValue@3 skip=20 -> TFTDataSubsystem.PickDataTableResultFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, NoObject, <endparms>))
  Let[RepeatingQuestLootPool@1] Inst:RepeatingQuestLootPool@1 = Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue@3
  goto 2714
  return nop

### GrantQueuedRewards
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceActor@3] = Local:SourceActor@4
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(4133, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(3857, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@6
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(3907, <endparms>)
  return nop

### MakeNewIonicSparkQuest
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(3908, <endparms>)
  return nop

### OnArrived_F66A594646D55B54A653E7BAE3E8577B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@3] = Local:Projectile@8
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@3] = Local:ProjectileChronoTask@8
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(2358, <endparms>)
  return nop

### OnChronoStopped_79414146492C11FFF308D0A89952E1E6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(2097, <endparms>)
  return nop

### OnEndOverlap_F66A594646D55B54A653E7BAE3E8577B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@3] = Local:Projectile@10
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@3] = Local:ProjectileChronoTask@10
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(2420, <endparms>)
  return nop

### OnEventBegin_79414146492C11FFF308D0A89952E1E6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(2245, <endparms>)
  return nop

### OnEventEnd_79414146492C11FFF308D0A89952E1E6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(2171, <endparms>)
  return nop

### OnFinish_54D5C81F40C1435CB32CFA8921C4D386
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(2537, <endparms>)
  return nop

### OnFired_F66A594646D55B54A653E7BAE3E8577B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@3] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@3] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(2319, <endparms>)
  return nop

### OnOverlap_F66A594646D55B54A653E7BAE3E8577B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@3] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@3] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(2459, <endparms>)
  return nop

### OnQuestCompleted_CF30003D4034EB97C7774783AE51C101
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty QuestData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTQuest.TFTQuestData
- Logic:
  LetPersistent[K2Node_CustomEvent_QuestData@3] = Local:QuestData@16
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(3988, <endparms>)
  return nop

### OnSpawn_F66A594646D55B54A653E7BAE3E8577B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@3] = Local:Projectile@17
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@3] = Local:ProjectileChronoTask@17
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(2498, <endparms>)
  return nop

### OnTrigger_B530BC564F9E2AD3463EABBEA38EAB25
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_FanQuest(4128, <endparms>)
  return nop

### PickTailoredItem
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetRecommendedItems_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetItemData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(2492)
  Let[CallFunc_CreateTargetData_ReturnValue@19] Local:CallFunc_CreateTargetData_ReturnValue@19 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  Let[Temp_struct_Variable@19] Local:Temp_struct_Variable@19 = Local:CallFunc_CreateTargetData_ReturnValue@19
  SetArray(Local:K2Node_MakeArray_Array@19)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable@19, False, True, Object(PkgImport(pkg=12,hash=15)), False, Local:K2Node_MakeArray_Array@19, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@19 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=15,hash=1)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@19)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@19] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@19 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable@19, Local:CallFunc_CreateTargetRule_ReturnValue_3@19, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@19, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@19 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=4,hash=0)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@19, NameConst(ItemNumsToRemove), Inst:Item Nums to Remove@1, <endparms>))
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@19)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@19] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@19 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@19, Local:CallFunc_CreateTargetRule_ReturnValue_2@19, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@19, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@19 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=2)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@19)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@19] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@19 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@19, Local:CallFunc_CreateTargetRule_ReturnValue@19, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@19, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@19 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@19, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@19 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue@19, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@19) goto 1421
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ItemsToExclude@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@19] Local:Temp_int_Loop_Counter_Variable@19 = 0
  Let[Temp_int_Array_Index_Variable@19] Local:Temp_int_Array_Index_Variable@19 = 0
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@19 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@19, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@19 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@19
  Let[@0] Local:K2Node_DynamicCast_bSuccess@19 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@19)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@19 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@19] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@19 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@19 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@19 skip=75 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:K2Node_DynamicCast_AsTFTActor@19, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-149, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-149, n=0)[]}, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@19] Local:CallFunc_Array_Length_ReturnValue@19 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@19 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@19, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@19 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@19, Local:CallFunc_Array_Length_ReturnValue@19, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@19) goto 1776
  Let[Temp_int_Array_Index_Variable@19] Local:Temp_int_Array_Index_Variable@19 = Local:Temp_int_Loop_Counter_Variable@19
  pushFlow(2418)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@19 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@19, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@19 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@19
  Let[@0] Local:K2Node_DynamicCast_bSuccess@19 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@19)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@19 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@19] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@19 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@19 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@19 skip=75 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:K2Node_DynamicCast_AsTFTActor@19, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-149, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-149, n=0)[]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@19, Local:Temp_int_Array_Index_Variable@19, Local:CallFunc_Array_Get_Item@19, <endparms>))
  LetObj: Local:CallFunc_GetItemData_ReturnValue@19 = Context(Local:CallFunc_Array_Get_Item@19 RValue=CallFunc_GetItemData_ReturnValue@19 skip=10 -> TFTItem.GetItemData(<endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@19] Local:CallFunc_Array_AddUnique_ReturnValue@19 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@19 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:ItemsToExclude@1, Local:CallFunc_GetItemData_ReturnValue@19, <endparms>))
  popFlow
  Let[TablePickStrategy@-154] (Local:K2Node_MakeStruct_TFTDataTableParams@19).TablePickStrategy@-154 = 0
  Let[PickCount@-154] (Local:K2Node_MakeStruct_TFTDataTableParams@19).PickCount@-154 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@19).Table@-154 = Object(PkgImport(pkg=13,hash=8))
  Let[DataFilters@-154] (Local:K2Node_MakeStruct_TFTDataTableParams@19).DataFilters@-154 = Inst:CompletedItemsOnly@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@19 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_2@19] Local:CallFunc_PickFromDataTable_ReturnValue_2@19 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@19 RValue=CallFunc_PickFromDataTable_ReturnValue_2@19 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@19, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@19, 0, Local:CallFunc_Array_Get_Item_3@19, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data_2@19 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_3@19
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@19 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data_2@19)
  LetObj: Inst:ItemToGrant@1 = Local:K2Node_DynamicCast_AsTFTItem_Data_2@19
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@19 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@19 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@19 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@19, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@19 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@19
  Let[@0] Local:K2Node_DynamicCast_bSuccess@19 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@19)
  LetObj: Local:CallFunc_GetRecommendedItems_ReturnValue@19 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@19 RValue=CallFunc_GetRecommendedItems_ReturnValue@19 skip=19 -> TFTChampionSubsystem.GetRecommendedItems(Local:K2Node_DynamicCast_AsTFTActor@19, <endparms>))
  Let[TablePickStrategy@-154] (Local:K2Node_MakeStruct_TFTDataTableParams_2@19).TablePickStrategy@-154 = 0
  Let[PickCount@-154] (Local:K2Node_MakeStruct_TFTDataTableParams_2@19).PickCount@-154 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@19).Table@-154 = Local:CallFunc_GetRecommendedItems_ReturnValue@19
  Let[ExcludeResults@-154] (Local:K2Node_MakeStruct_TFTDataTableParams_2@19).ExcludeResults@-154 = Inst:ItemsToExclude@1
  Let[CallFunc_PickFromDataTable_ReturnValue@19] Local:CallFunc_PickFromDataTable_ReturnValue@19 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@19 RValue=CallFunc_PickFromDataTable_ReturnValue@19 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@19, NoObject, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@19] Local:CallFunc_Array_Length_ReturnValue_2@19 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@19 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@19, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@19 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@19, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@19) goto 2278
  goto 1421
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@19, 0, Local:CallFunc_Array_Get_Item_2@19, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@19 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_2@19
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@19 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@19)
  LetObj: Inst:ItemToGrant@1 = Local:K2Node_DynamicCast_AsTFTItem_Data@19
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@19] Local:CallFunc_Add_IntInt_ReturnValue@19 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@19, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@19] Local:Temp_int_Loop_Counter_Variable@19 = Local:CallFunc_Add_IntInt_ReturnValue@19
  goto 630
  return nop
