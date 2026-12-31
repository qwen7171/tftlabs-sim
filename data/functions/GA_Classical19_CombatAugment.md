# GA_Classical19_CombatAugment

- exports: 19, imports: 155
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Classical19_CombatAugment_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=4,hash=0 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
  1  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/Virtuosos/Augment/CombatAugment/GE_Classical19_CombatAugment_Statue)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Traits/Virtuosos/Augment/CombatAugment/GE_Classical19_CombatAugment_Statue)
  4  PkgImport(pkg=4,hash=3 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
  5  PkgImport(pkg=5,hash=4 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  6  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/Virtuosos/Augment/CombatAugment/GE_Classical19_CombatAugment_Statue)
  7  PkgImport(pkg=1,hash=6 -> /Set_19/Traits/Virtuosos/Augment/CombatAugment/CD_Classical19_CombatAugment_Explosion)
  8  PkgImport(pkg=6,hash=7 -> /Set_Shared/Loot/CD_LootMissile)
  9  Function <- /Script/CoreUObject
 10  Object <- /Script/CoreUObject
 11  Actor <- /Script/Engine
 12  BlueprintGeneratedClass <- /Script/Engine
 13  DataTableFunctionLibrary <- /Script/Engine
 14  KismetArrayLibrary <- /Script/Engine
 15  KismetMathLibrary <- /Script/Engine
 16  KismetSystemLibrary <- /Script/Engine
 17  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 18  GameplayAbility <- /Script/GameplayAbilities
 19  GameplayTask <- /Script/GameplayTasks
 20  TFTAbilityLibrary <- /Script/TFTAbility
 21  TFTAbilitySubsystem <- /Script/TFTAbility
 22  TFTGameplayAbility <- /Script/TFTAbility
 23  TFTActor <- /Script/TFTActor
 24  TFTActorData <- /Script/TFTActor
 25  TFTActorLibrary <- /Script/TFTActor
 26  TFTArmy <- /Script/TFTArmy
 27  TFTArmyFunctionLibrary <- /Script/TFTArmy
 28  TFTArmySubsystem <- /Script/TFTArmy
 29  TFTAugmentSubsystem <- /Script/TFTAugment
 30  TFTWorldSubsystem <- /Script/TFTBase
 31  TFTChampionData <- /Script/TFTChampion
 32  TFTChampionSubsystem <- /Script/TFTChampion
 33  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 34  TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
 35  TFTAbilityTask_WaitForAllyActorDeath <- /Script/TFTDamage
 36  TFTDataSubsystem <- /Script/TFTData
 37  TFTGridSlot <- /Script/TFTGrid
 38  TFTGridSubsystem <- /Script/TFTGrid
 39  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 40  TFTTargetLibrary <- /Script/TFTTarget
 41  TFTTargetRule <- /Script/TFTTarget
 42  TFTTrait <- /Script/TFTTrait
 43  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 44  PkgImport(pkg=8,hash=8 -> /Set_19/Traits/Virtuosos/Augment/CombatAugment/CT_Classical19_CombatAugment)
 45  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 46  TFTEnemyDeathDelegate__DelegateSignature <- /Script/TFTDamage
 47  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 48  EEvaluateCurveTableResult <- /Script/Engine
 49  ETFTArmyGrantResult <- /Script/TFTArmy
 50  ETFTGridLookupResult <- /Script/TFTGrid
 51  ETFTGridMovementResult <- /Script/TFTGrid
 52  Default__Function <- /Script/CoreUObject
 53  K2_GetActorLocation <- Actor <- /Script/Engine
 54  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 55  Array_Add <- KismetArrayLibrary <- /Script/Engine
 56  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 57  Array_Get <- KismetArrayLibrary <- /Script/Engine
 58  Array_Length <- KismetArrayLibrary <- /Script/Engine
 59  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 60  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 61  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 62  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 63  Round <- KismetMathLibrary <- /Script/Engine
 64  IsValid <- KismetSystemLibrary <- /Script/Engine
 65  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 66  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 67  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 68  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 69  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 70  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 71  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 72  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 73  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 74  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 75  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 76  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 77  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 78  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
 79  AddActor <- TFTArmy <- /Script/TFTArmy
 80  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 81  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 82  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 83  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 84  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 85  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
 86  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 87  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 88  WaitForAllyActorDeath <- TFTAbilityTask_WaitForAllyActorDeath <- /Script/TFTDamage
 89  AddDataModifierToActor <- TFTDataSubsystem <- /Script/TFTData
 90  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 91  GetPreviousGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 92  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
 93  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 94  WaitForPhaseExited <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 95  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 96  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 97  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 98  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 99  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
100  PkgImport(pkg=0,hash=9 -> /Set_19/Traits/Virtuosos/Augment/CombatAugment/GE_Classical19_CombatAugment_Statue)
101  PkgImport(pkg=4,hash=10 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
102  Default__KismetArrayLibrary <- /Script/Engine
103  None
104  /Script/CoreUObject
105  /Script/Engine
106  /Script/GameplayAbilities
107  /Script/GameplayTags
108  /Script/GameplayTasks
109  /Script/TFTAbility
110  /Script/TFTActor
111  /Script/TFTArmy
112  /Script/TFTAugment
113  /Script/TFTBase
114  /Script/TFTChampion
115  /Script/TFTChrono
116  /Script/TFTDamage
117  /Script/TFTData
118  /Script/TFTGrant
119  /Script/TFTGrid
120  /Script/TFTRound
121  /Script/TFTTarget
122  /Script/TFTTrait
123  None
124  None
125  None
126  None
127  None
128  None
129  None
130  None
131  Vector <- /Script/CoreUObject
132  PointerToUberGraphFrame <- /Script/Engine
133  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
134  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
135  GameplayEffectSpecHandle <- /Script/GameplayAbilities
136  GameplayTag <- /Script/GameplayTags
137  GameplayTagContainer <- /Script/GameplayTags
138  TFTActorHandle <- /Script/TFTActor
139  TFTArmyGrantContentResult <- /Script/TFTArmy
140  TFTGrantContentDeliveryParams <- /Script/TFTArmy
141  TFTChronoEvent <- /Script/TFTChrono
142  TFTDataModifierHandle <- /Script/TFTData
143  TFTGrantContext <- /Script/TFTGrant
144  TFTRound <- /Script/TFTRound
145  PkgImport(pkg=0,hash=11 -> /Set_19/Traits/Virtuosos/Augment/CombatAugment/GE_Classical19_CombatAugment_Statue)
146  PkgImport(pkg=4,hash=12 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
147  PkgImport(pkg=3,hash=13 -> /Item_Shared/Character/TrainingDummy/DA_TrainingDummy)
148  PkgImport(pkg=0,hash=14 -> /Set_19/Traits/Virtuosos/Augment/CombatAugment/GE_Classical19_CombatAugment_Statue)
149  Default__TFTGameplayAbility <- /Script/TFTAbility
150  PkgImport(pkg=4,hash=15 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
151  PkgImport(pkg=2,hash=16 -> /Set_Shared/Loot/DA_SilverOrb_Empty)
152  PkgImport(pkg=4,hash=17 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
153  PkgImport(pkg=7,hash=18 -> /Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19)
154  PkgImport(pkg=5,hash=19 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### ApplyCaptivate
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetsToCaptivate  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty Duration  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty VirtuosoTraitLevel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(420)
  Let[VirtuosoTraitLevel@2] Local:VirtuosoTraitLevel@2 = 0
  pushFlow(185)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=7,hash=18)), <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@2] Local:CallFunc_GetActorLevel_ReturnValue@2 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActorForArmy_ReturnValue@2, <endparms>)
  Let[VirtuosoTraitLevel@2] Local:VirtuosoTraitLevel@2 = Local:CallFunc_GetActorLevel_ReturnValue@2
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:VirtuosoTraitLevel@2, 1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=3)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:Duration@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Virtuoso.Captivated.Duration)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Local:TargetsToCaptivate@2, <endparms>)
  popFlow
  return nop

### ExecuteUbergraph_GA_Classical19_CombatAugment
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseExited_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_DeadActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_SpawnStatue_Success  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAllyActorDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForAllyActorDeath
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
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
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty K2Node_CustomEvent_DeadStatue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ApplyCaptivate_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3696)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(Triggered_5923D9BF47412B09A2D0B092C17DAAD8, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 RValue=Triggered@-40 skip=9 -> Inst:Triggered@-40), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current@3
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AllyActorDeathTask@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SpawnedActors@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseExited_ReturnValue@3 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseExited(self, 9, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseExited_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(Triggered_57042BAD4AA40F9385AD8B82B2E6667F, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseExited_ReturnValue@3 RValue=Triggered@-40 skip=9 -> Inst:Triggered@-40), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForPhaseExited_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_DeadActor_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Killer_2@3
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Temp_object_Variable_2@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.ClassicalCombat.IsStatue)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@3) goto 583
  ExplodeStatue(Local:Temp_object_Variable_2@3, <endparms>)
  popFlow
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SpawnedActors@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@3, Inst:NumAlliesToStatue@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  SpawnStatue(Local:Temp_object_Variable_2@3, Local:CallFunc_SpawnStatue_Success@3, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_DeadActor@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Killer@3
  popFlow
  LetObj: Local:CallFunc_WaitForAllyActorDeath_ReturnValue@3 = TFTAbilityTask_WaitForAllyActorDeath.WaitForAllyActorDeath(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 987
  BindDelegate(OnPreDeath_7DB3750A475126AB7B487093A693783C, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@3 RValue=OnPreDeath@-35 skip=9 -> Inst:OnPreDeath@-35), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnDeath_7DB3750A475126AB7B487093A693783C, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@3 RValue=OnDeath@-35 skip=9 -> Inst:OnDeath@-35), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AllyActorDeathTask@1 = Local:CallFunc_WaitForAllyActorDeath_ReturnValue@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=4)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(HexRange), 1.0, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:K2Node_CustomEvent_DeadStatue@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  Let[@0] Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast@3 = Cast(4, Inst:CaptivateDuration@1)
  ApplyCaptivate(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast@3, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@3 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Inst:Army@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=6,hash=7)), Local:CallFunc_GetAugmentPropForArmy_ReturnValue@3, (Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-140, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@3)
  BindDelegate(OnEventBegin_04156EE348A459EABCD08E97C2DF18A7, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnEventEnd_04156EE348A459EABCD08E97C2DF18A7, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnChronoStopped_04156EE348A459EABCD08E97C2DF18A7, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ChampionsToGrant@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(3073)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChampionsToGrant@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@3)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChampionsToGrant@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-141] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-141 = 1
  Let[SlotIndex@-141] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-141 = -1
  Let[FallbackPolicy@-141] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-141 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-141 = Object(PkgImport(pkg=2,hash=16))
  Let[TargetLocation@-141] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-141 = Vec(0, 0, 0)
  Let[CopiesAvailable@-141] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-141 = 1
  Let[GrantTags@-141] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-141 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-138, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-141 = False
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Local:CallFunc_Array_Get_Item@3, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Local:K2Node_DynamicCast_AsTFTActor@3, Local:Temp_struct_Variable_7@3, <endparms>))
  goto 1576
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 2231
  VariableSetup(<endparms>)
  pushFlow(291)
  pushFlow(15)
  GrantChampions(<endparms>)
  popFlow
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  goto 2208
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:K2Node_CustomEvent_DeadStatue@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=1,hash=6)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@3) goto 1229
  BindDelegate(OnEventBegin_FECAF0FC4CEFC6AA11EBBA8F2591D9BD, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnEventEnd_FECAF0FC4CEFC6AA11EBBA8F2591D9BD, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnChronoStopped_FECAF0FC4CEFC6AA11EBBA8F2591D9BD, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1229
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_Current_2@3
  goto 762
  return nop

### ExplodeStatue
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadStatue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadStatue@3] = Local:DeadStatue@4
  ExecuteUbergraph_GA_Classical19_CombatAugment(3214, <endparms>)
  return nop

### GrantChampions
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Classical19_CombatAugment(3186, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Classical19_CombatAugment(3147, <endparms>)
  return nop

### OnChronoStopped_04156EE348A459EABCD08E97C2DF18A7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Classical19_CombatAugment(1986, <endparms>)
  return nop

### OnChronoStopped_FECAF0FC4CEFC6AA11EBBA8F2591D9BD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Classical19_CombatAugment(1007, <endparms>)
  return nop

### OnDeath_7DB3750A475126AB7B487093A693783C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor_2@3] = Local:DeadActor@9
  LetPersistent[K2Node_CustomEvent_Killer_2@3] = Local:Killer@9
  ExecuteUbergraph_GA_Classical19_CombatAugment(451, <endparms>)
  return nop

### OnEventBegin_04156EE348A459EABCD08E97C2DF18A7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Classical19_CombatAugment(2134, <endparms>)
  return nop

### OnEventBegin_FECAF0FC4CEFC6AA11EBBA8F2591D9BD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Classical19_CombatAugment(1155, <endparms>)
  return nop

### OnEventEnd_04156EE348A459EABCD08E97C2DF18A7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Classical19_CombatAugment(2060, <endparms>)
  return nop

### OnEventEnd_FECAF0FC4CEFC6AA11EBBA8F2591D9BD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Classical19_CombatAugment(1081, <endparms>)
  return nop

### OnPreDeath_7DB3750A475126AB7B487093A693783C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@3] = Local:DeadActor@14
  LetPersistent[K2Node_CustomEvent_Killer@3] = Local:Killer@14
  ExecuteUbergraph_GA_Classical19_CombatAugment(723, <endparms>)
  return nop

### SpawnStatue
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty Success  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty SpawnedActor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTActor.TFTActor
  - ObjectProperty TargetGridSlot  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTGrid.TFTGridSlot
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - EnumProperty CallFunc_GetPreviousGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetPreviousGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AddDataModifierToActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataModifierHandle
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@15 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@15 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@15 RValue=CallFunc_IsChampionGameplay_ReturnValue@15 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Local:DeadActor@15, <endparms>))
  if not (Local:CallFunc_IsChampionGameplay_ReturnValue@15) goto 280
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@15 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPreviousGridSlotForActor_ReturnValue@15 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@15 RValue=CallFunc_GetPreviousGridSlotForActor_ReturnValue@15 skip=28 -> TFTGridSubsystem.GetPreviousGridSlotForActor(Local:DeadActor@15, Local:CallFunc_GetPreviousGridSlotForActor_FindResult@15, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@15 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPreviousGridSlotForActor_FindResult@15, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@15) goto 296
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@15 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPreviousGridSlotForActor_FindResult@15, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@15) goto 1046
  goto 1057
  LetBool: LocalOut:Success@15 = False
  goto 1057
  LetObj: Local:TargetGridSlot@15 = Local:CallFunc_GetPreviousGridSlotForActor_ReturnValue@15
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@15 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=3,hash=13)), Vec(0, 0, 0), Rot(0, 0, 0), <endparms>)
  LetObj: Local:SpawnedActor@15 = Local:CallFunc_SpawnActorFromData_ReturnValue@15
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@15 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@15 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@15 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@15 RValue=CallFunc_GetDataFromObject_ReturnValue@15 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:DeadActor@15, Object(/Script/TFTActor.TFTActorData), <endparms>))
  Let[CallFunc_AddDataModifierToActor_ReturnValue@15] Local:CallFunc_AddDataModifierToActor_ReturnValue@15 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@15 RValue=CallFunc_AddDataModifierToActor_ReturnValue@15 skip=83 -> TFTDataSubsystem.AddDataModifierToActor(Local:SpawnedActor@15, Local:CallFunc_GetDataFromObject_ReturnValue@15, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-138, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Data.Component.Character)}]}, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@15] Local:CallFunc_Array_Add_ReturnValue@15 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@15 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SpawnedActors@1, Local:SpawnedActor@15, <endparms>))
  Let[CallFunc_AddActor_ReturnValue@15] Local:CallFunc_AddActor_ReturnValue@15 = Context(Inst:Army@1 RValue=CallFunc_AddActor_ReturnValue@15 skip=54 -> TFTArmy.AddActor(Local:SpawnedActor@15, 1, 2, Context(Local:TargetGridSlot@15 RValue=Index@-38 skip=9 -> Inst:Index@-38), <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@15 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@15] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@15 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@15 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@15 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Local:SpawnedActor@15, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@15 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@15] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@15 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@15, Local:SpawnedActor@15, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@15] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@15 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@15, Object(PkgImport(pkg=0,hash=2)), 1, 1, <endparms>)
  LetBool: LocalOut:Success@15 = True
  goto 1057
  LetBool: LocalOut:Success@15 = False
  return nop

### Triggered_57042BAD4AA40F9385AD8B82B2E6667F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@16
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@16
  ExecuteUbergraph_GA_Classical19_CombatAugment(176, <endparms>)
  return nop

### Triggered_5923D9BF47412B09A2D0B092C17DAAD8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@17
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@17
  ExecuteUbergraph_GA_Classical19_CombatAugment(3637, <endparms>)
  return nop

### VariableSetup
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(464)
  pushFlow(333)
  pushFlow(136)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@18 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@18 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@18 RValue=CallFunc_GetActorArmy_ReturnValue@18 skip=19 -> TFTArmySubsystem.GetActorArmy(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@18, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetActorArmy_ReturnValue@18
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=8,hash=8)), NameConst(NumAlliesToStatue), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@18, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@18, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@18 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@18, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@18) goto 239
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@18 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@18)
  Let[CallFunc_Round_ReturnValue@18] Local:CallFunc_Round_ReturnValue@18 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@18, <endparms>)
  Let[NumAlliesToStatue@1] Inst:NumAlliesToStatue@1 = Local:CallFunc_Round_ReturnValue@18
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=8,hash=8)), NameConst(CaptivateDuration), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@18, Local:CallFunc_EvaluateCurveTableRow_OutXY@18, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@18 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@18, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@18) goto 436
  popFlow
  Let[CaptivateDuration@1] Inst:CaptivateDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@18
  popFlow
  return nop
