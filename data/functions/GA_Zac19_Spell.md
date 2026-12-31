# GA_Zac19_Spell

- exports: 14, imports: 146
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Zac19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=10,hash=0 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
  1  PkgImport(pkg=12,hash=1 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=9,hash=2 -> /Set_19/Champions/Zac/GE_Zac19_Damage)
  4  PkgImport(pkg=6,hash=3 -> /Set_19/Champions/Zac/GE_Zac19_Durability)
  5  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/Zac/GE_Zac19_HealOverWindup)
  6  PkgImport(pkg=1,hash=5 -> /Set_19/Champions/Zac/GE_Zac19_InitialHeal)
  7  PkgImport(pkg=4,hash=6 -> /Set_Shared/Debuff/Knockup/GA_Knockup)
  8  PkgImport(pkg=10,hash=7 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
  9  PkgImport(pkg=8,hash=8 -> /Set_Shared/Mana/GE_ManaLock)
 10  PkgImport(pkg=12,hash=9 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 11  PkgImport(pkg=2,hash=10 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)
 12  PkgImport(pkg=7,hash=11 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 13  PkgImport(pkg=11,hash=12 -> /Set_19/Champions/Zac/Chronos/CD_Zac19_SpellLaunchAndBounceBack)
 14  PkgImport(pkg=5,hash=13 -> /Set_19/Champions/Zac/Chronos/CD_Zac19_SpellWindup)
 15  Class <- /Script/CoreUObject
 16  Function <- /Script/CoreUObject
 17  Object <- /Script/CoreUObject
 18  Actor <- /Script/Engine
 19  BlueprintGeneratedClass <- /Script/Engine
 20  DataTableFunctionLibrary <- /Script/Engine
 21  KismetMathLibrary <- /Script/Engine
 22  KismetSystemLibrary <- /Script/Engine
 23  GameplayAbility <- /Script/GameplayAbilities
 24  GameplayTask <- /Script/GameplayTasks
 25  TFTAbilityLibrary <- /Script/TFTAbility
 26  TFTAbilitySubsystem <- /Script/TFTAbility
 27  TFTGameplayAbility <- /Script/TFTAbility
 28  TFTActor <- /Script/TFTActor
 29  TFTWorldSubsystem <- /Script/TFTBase
 30  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 31  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 32  TFTCombatSubsystem <- /Script/TFTCombat
 33  TFTGrid <- /Script/TFTGrid
 34  TFTGridSlot <- /Script/TFTGrid
 35  TFTGridSubsystem <- /Script/TFTGrid
 36  TFTMathFunctionLibrary <- /Script/TFTMath
 37  TFTAutoAttackTargetRule <- /Script/TFTTarget
 38  TFTTargetLibrary <- /Script/TFTTarget
 39  TFTTargetRule <- /Script/TFTTarget
 40  PkgImport(pkg=3,hash=14 -> /Set_19/Champions/Zac/CT_Zac19)
 41  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 42  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 43  EEvaluateCurveTableResult <- /Script/Engine
 44  ETFTGridLookupResult <- /Script/TFTGrid
 45  ETFTGridMovementResult <- /Script/TFTGrid
 46  Default__Function <- /Script/CoreUObject
 47  K2_GetActorLocation <- Actor <- /Script/Engine
 48  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 49  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 50  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 51  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 52  IsValid <- KismetSystemLibrary <- /Script/Engine
 53  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 54  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 55  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 56  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 57  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 58  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 59  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 60  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 61  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 62  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 63  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 64  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 65  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 66  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 67  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 68  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 69  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 70  PlayChronoWithTargetActorFixedDuration <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 71  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 72  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 73  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 74  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
 75  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
 76  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 77  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
 78  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
 79  SetCoordTeleportOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
 80  OffsetDistanceBehindTarget <- TFTMathFunctionLibrary <- /Script/TFTMath
 81  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 82  AddActorToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 83  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 84  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 85  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 86  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 87  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
 88  PkgImport(pkg=10,hash=15 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
 89  PkgImport(pkg=10,hash=16 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
 90  PkgImport(pkg=8,hash=17 -> /Set_Shared/Mana/GE_ManaLock)
 91  PkgImport(pkg=12,hash=18 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 92  PkgImport(pkg=9,hash=19 -> /Set_19/Champions/Zac/GE_Zac19_Damage)
 93  PkgImport(pkg=6,hash=20 -> /Set_19/Champions/Zac/GE_Zac19_Durability)
 94  PkgImport(pkg=0,hash=21 -> /Set_19/Champions/Zac/GE_Zac19_HealOverWindup)
 95  PkgImport(pkg=1,hash=22 -> /Set_19/Champions/Zac/GE_Zac19_InitialHeal)
 96  /Script/CoreUObject
 97  /Script/Engine
 98  /Script/GameplayAbilities
 99  /Script/GameplayTags
100  /Script/GameplayTasks
101  /Script/TFTAbility
102  /Script/TFTActor
103  /Script/TFTBase
104  /Script/TFTChrono
105  /Script/TFTCombat
106  /Script/TFTGrid
107  /Script/TFTMath
108  /Script/TFTTarget
109  None
110  None
111  None
112  None
113  None
114  None
115  None
116  None
117  None
118  None
119  None
120  None
121  None
122  Vector <- /Script/CoreUObject
123  PointerToUberGraphFrame <- /Script/Engine
124  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
125  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
126  GameplayEffectSpecHandle <- /Script/GameplayAbilities
127  GameplayTag <- /Script/GameplayTags
128  TFTChronoEvent <- /Script/TFTChrono
129  TFTGridCoord <- /Script/TFTGrid
130  PkgImport(pkg=10,hash=23 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
131  PkgImport(pkg=10,hash=24 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
132  PkgImport(pkg=8,hash=25 -> /Set_Shared/Mana/GE_ManaLock)
133  PkgImport(pkg=10,hash=26 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
134  PkgImport(pkg=10,hash=27 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
135  PkgImport(pkg=9,hash=28 -> /Set_19/Champions/Zac/GE_Zac19_Damage)
136  PkgImport(pkg=9,hash=29 -> /Set_19/Champions/Zac/GE_Zac19_Damage)
137  Default__TFTGameplayAbility <- /Script/TFTAbility
138  PkgImport(pkg=0,hash=30 -> /Set_19/Champions/Zac/GE_Zac19_HealOverWindup)
139  PkgImport(pkg=1,hash=31 -> /Set_19/Champions/Zac/GE_Zac19_InitialHeal)
140  PkgImport(pkg=6,hash=32 -> /Set_19/Champions/Zac/GE_Zac19_Durability)
141  PkgImport(pkg=0,hash=33 -> /Set_19/Champions/Zac/GE_Zac19_HealOverWindup)
142  PkgImport(pkg=10,hash=34 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
143  PkgImport(pkg=8,hash=35 -> /Set_Shared/Mana/GE_ManaLock)
144  PkgImport(pkg=2,hash=36 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)
145  PkgImport(pkg=7,hash=37 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### ExecuteUbergraph_GA_Zac19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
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
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_SetCoordTeleportOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  goto 6369
  TFTAbilitySubsystem.EndTaskIfValid(Inst:JumpFizzleProtection@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 RValue=CallFunc_GetGridSlotForActor_ReturnValue@2 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:AATarget@1, Local:CallFunc_GetGridSlotForActor_FindResult@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 247
  goto 6369
  Context(Local:Temp_object_Variable_3@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetGridSlotForActor_ReturnValue@2, <endparms>))
  goto 6369
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  goto 6369
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Launch), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 505
  goto 6369
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@2, False, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=11,hash=12)), Inst:Zac@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 1001
  BindDelegate(OnEventBegin_15A6457B4FE7892594EF829D9DE186F4, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnEventEnd_15A6457B4FE7892594EF829D9DE186F4, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnChronoStopped_15A6457B4FE7892594EF829D9DE186F4, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:LaunchChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:LaunchChrono@1, Inst:Zac@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 1330
  BindDelegate(OnChronoInvalid_2B7B53F748A31F5031BF4AB5940A4FB9, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnChronoInvalid@-32 skip=9 -> Inst:OnChronoInvalid@-32), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnTargetValid_2B7B53F748A31F5031BF4AB5940A4FB9, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetValid@-32 skip=9 -> Inst:OnTargetValid@-32), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnTargetInvalid_2B7B53F748A31F5031BF4AB5940A4FB9, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetInvalid@-32 skip=9 -> Inst:OnTargetInvalid@-32), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:JumpFizzleProtection@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2
  goto 6369
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  goto 6369
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  goto 6369
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@2, NameConst(Damage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@2) goto 2642
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@2, NameConst(BeginMoveBack), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@2) goto 1812
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@2, NameConst(AtNewHex), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@2) goto 3592
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@2, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@2) goto 3686
  goto 6369
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=10)), <endparms>)
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@2] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@2 = TFTMathFunctionLibrary.OffsetDistanceBehindTarget(Inst:InitialLocation@1, Inst:LandingLocation@1, -50f, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(Location), Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@2, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(IncludeSourceActorHex), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_6@2] Local:CallFunc_CreateTargetData_ReturnValue_6@2 = TFTTargetLibrary.CreateTargetData(Inst:Zac@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_6@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, <endparms>)
  LetObj: Inst:EndHex@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue@2] Local:CallFunc_GetCoordForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetCoordForActor_ReturnValue@2 skip=19 -> TFTGridSubsystem.GetCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@2, <endparms>))
  Let[EndCoord@1] Inst:EndCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetGridForActor_ReturnValue@2 skip=19 -> TFTGridSubsystem.GetGridForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@2, <endparms>))
  LetObj: Inst:Grid@1 = Local:CallFunc_GetGridForActor_ReturnValue@2
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[EndLocation@1] Inst:EndLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@2] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@2 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Zac@1, Inst:EndCoord@1, <endparms>))
  Context(Inst:LaunchChrono@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:EndHex@1, <endparms>))
  goto 6369
  TFTAbilitySubsystem.EndTaskIfValid(Inst:JumpFizzleProtection@1, <endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@2 = Context(Inst:LaunchChrono@1 RValue=CallFunc_GetTargetActor_ReturnValue@2 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetObj: Inst:LandingActor@1 = Local:CallFunc_GetTargetActor_ReturnValue@2
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Inst:LandingActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[LandingLocation@1] Inst:LandingLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=11)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@2 = Cast(4, Inst:HexRangeAOE@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@2, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(LocationOverride), Inst:LandingLocation@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_4@2] Local:CallFunc_CreateTargetData_ReturnValue_4@2 = TFTTargetLibrary.CreateTargetData(Inst:Zac@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_4@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[TargetsToDamage@1] Inst:TargetsToDamage@1 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@2 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@2) goto 3314
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@2] Local:CallFunc_CreateTargetData_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2, <endparms>)
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:CallFunc_CreateTargetData_ReturnValue_3@2
  SetArray(Local:K2Node_MakeArray_Array_3@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_5@2, False, False, Local:K2Node_MakeArray_Array_3@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_5@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@2
  TFTTargetLibrary.AddActorToTargetData(Inst:TargetsToDamage@1, Inst:AATarget@1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@2] Local:CallFunc_GetAbilityLevel_ReturnValue_3@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Inst:TargetsToDamage@1, Object(PkgImport(pkg=9,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@2, 1, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Zac@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 6369
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor@2, Object(PkgImport(pkg=10,hash=7)), 0f, Inst:KnockupDuration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2, Inst:TargetsToDamage@1, <endparms>)
  goto 6369
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@2] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@2 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Zac@1, <endparms>))
  goto 6369
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  goto 6369
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Target_3@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ChronoTask_3@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, <endparms>)
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:CallFunc_CreateTargetData_ReturnValue_2@2
  SetArray(Local:K2Node_MakeArray_Array_4@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_6@2, False, False, Local:K2Node_MakeArray_Array_4@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_6@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@2
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@2 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:AATarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@2) goto 4026
  LetBool: Inst:StopSpellEarly@1 = True
  goto 88
  Context(Local:Temp_object_Variable_3@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AATarget@1, <endparms>))
  goto 6369
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Target_2@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ChronoTask_2@2
  goto 6369
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Target@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ChronoTask@2
  goto 6369
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_3@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:Zac@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[InitialLocation@1] Inst:InitialLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@2
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=8,hash=8)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  LetObj: Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActorFixedDuration(self, Object(PkgImport(pkg=5,hash=13)), Inst:Zac@1, Inst:AATarget@1, Inst:ChargeDuration@1, False, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 4685
  BindDelegate(OnEventBegin_D4CD8F1E42839EEFC087FDB996B059A6, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@2 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnEventEnd_D4CD8F1E42839EEFC087FDB996B059A6, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@2 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnChronoStopped_D4CD8F1E42839EEFC087FDB996B059A6, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@2 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, 1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=5)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, 1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=4)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, 1, <endparms>)
  goto 6369
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_3@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  goto 4158
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=10)), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@2 = Context(Inst:Zac@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(Location), Local:CallFunc_K2_GetActorLocation_ReturnValue_4@2, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(IncludeSourceActorHex), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_7@2] Local:CallFunc_CreateTargetData_ReturnValue_7@2 = TFTTargetLibrary.CreateTargetData(Inst:Zac@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_7@2, Local:CallFunc_CreateTargetRule_ReturnValue_3@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2, <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_2@2] Local:CallFunc_GetCoordForActor_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_GetCoordForActor_ReturnValue_2@2 skip=19 -> TFTGridSubsystem.GetCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@2, <endparms>))
  Let[CallFunc_SetCoordTeleportOnCurrentGrid_ReturnValue@2] Local:CallFunc_SetCoordTeleportOnCurrentGrid_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_SetCoordTeleportOnCurrentGrid_ReturnValue@2 skip=28 -> TFTGridSubsystem.SetCoordTeleportOnCurrentGrid(Inst:Zac@1, Local:CallFunc_GetCoordForActor_ReturnValue_2@2, <endparms>))
  goto 6369
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Zac@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@2
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=14)), NameConst(ChargeDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 5719
  goto 6369
  Let[ChargeDuration@1] Inst:ChargeDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@2] Local:CallFunc_GetAbilityLevel_ReturnValue_4@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=14)), NameConst(HexRangeAOE), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 5951
  goto 6369
  Let[HexRangeAOE@1] Inst:HexRangeAOE@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@2] Local:CallFunc_GetAbilityLevel_ReturnValue_5@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_5@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=14)), NameConst(KnockupDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 6183
  goto 6369
  Let[KnockupDuration@1] Inst:KnockupDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_5@2] Local:CallFunc_CreateTargetData_ReturnValue_5@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@2, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:CallFunc_CreateTargetData_ReturnValue_5@2
  goto 4927
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Zac@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@2) goto 4973
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Zac19_Spell(5451, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_Zac19_Spell(6299, <endparms>)
  return nop

### OnChronoInvalid_2B7B53F748A31F5031BF4AB5940A4FB9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@5
  LetPersistent[K2Node_CustomEvent_ChronoTask@2] = Local:ChronoTask@5
  ExecuteUbergraph_GA_Zac19_Spell(4115, <endparms>)
  return nop

### OnChronoStopped_15A6457B4FE7892594EF829D9DE186F4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Zac19_Spell(1354, <endparms>)
  return nop

### OnChronoStopped_D4CD8F1E42839EEFC087FDB996B059A6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Zac19_Spell(10, <endparms>)
  return nop

### OnEventBegin_15A6457B4FE7892594EF829D9DE186F4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Zac19_Spell(1510, <endparms>)
  return nop

### OnEventBegin_D4CD8F1E42839EEFC087FDB996B059A6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Zac19_Spell(371, <endparms>)
  return nop

### OnEventEnd_15A6457B4FE7892594EF829D9DE186F4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Zac19_Spell(1432, <endparms>)
  return nop

### OnEventEnd_D4CD8F1E42839EEFC087FDB996B059A6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Zac19_Spell(293, <endparms>)
  return nop

### OnTargetInvalid_2B7B53F748A31F5031BF4AB5940A4FB9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@12
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@2] = Local:ChronoTask@12
  ExecuteUbergraph_GA_Zac19_Spell(3729, <endparms>)
  return nop

### OnTargetValid_2B7B53F748A31F5031BF4AB5940A4FB9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@13
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@2] = Local:ChronoTask@13
  ExecuteUbergraph_GA_Zac19_Spell(4072, <endparms>)
  return nop
