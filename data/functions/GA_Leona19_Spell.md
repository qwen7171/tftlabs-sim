# GA_Leona19_Spell

- exports: 14, imports: 129
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Leona19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=9,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=6,hash=1 -> /Set_19/Champions/Leona/GE_Leona19_Damage)
  3  PkgImport(pkg=5,hash=2 -> /Set_19/Champions/Leona/GE_Leona19_MRShred)
  4  PkgImport(pkg=1,hash=3 -> /Set_19/Champions/Leona/GE_Leona19_Shield)
  5  PkgImport(pkg=8,hash=4 -> /Set_Shared/Mana/GE_ManaLock)
  6  PkgImport(pkg=9,hash=5 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  7  PkgImport(pkg=7,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  8  PkgImport(pkg=0,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
  9  PkgImport(pkg=2,hash=8 -> /Set_19/Champions/Leona/CD_Leona19_CastAnim)
 10  PkgImport(pkg=3,hash=9 -> /Set_19/Champions/Leona/CD_Leona19_LaserSelection)
 11  Class <- /Script/CoreUObject
 12  Function <- /Script/CoreUObject
 13  Object <- /Script/CoreUObject
 14  Actor <- /Script/Engine
 15  BlueprintGeneratedClass <- /Script/Engine
 16  DataTableFunctionLibrary <- /Script/Engine
 17  KismetArrayLibrary <- /Script/Engine
 18  KismetMathLibrary <- /Script/Engine
 19  KismetSystemLibrary <- /Script/Engine
 20  GameplayAbility <- /Script/GameplayAbilities
 21  GameplayTask <- /Script/GameplayTasks
 22  TFTGameplayAbility <- /Script/TFTAbility
 23  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 24  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 25  TFTAutoAttackTargetRule <- /Script/TFTTarget
 26  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 27  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 28  TFTTargetLibrary <- /Script/TFTTarget
 29  TFTTargetRule <- /Script/TFTTarget
 30  PkgImport(pkg=4,hash=10 -> /Set_19/Champions/Leona/CT_Leona19)
 31  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 32  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 33  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 34  EEvaluateCurveTableResult <- /Script/Engine
 35  Default__Function <- /Script/CoreUObject
 36  K2_GetActorLocation <- Actor <- /Script/Engine
 37  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 38  Array_Add <- KismetArrayLibrary <- /Script/Engine
 39  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 40  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 41  Array_Get <- KismetArrayLibrary <- /Script/Engine
 42  Array_Length <- KismetArrayLibrary <- /Script/Engine
 43  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 44  BooleanAND <- KismetMathLibrary <- /Script/Engine
 45  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 46  FTrunc <- KismetMathLibrary <- /Script/Engine
 47  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 48  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 49  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 50  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 51  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 52  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 53  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 54  IsValid <- KismetSystemLibrary <- /Script/Engine
 55  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
 56  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 57  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 58  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
 59  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 60  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 61  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 62  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 63  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 64  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 65  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 66  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 67  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 68  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 69  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 70  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 71  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 72  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 73  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 74  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 75  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 76  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 77  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 78  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 79  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 80  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 81  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 82  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 83  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 84  PkgImport(pkg=6,hash=11 -> /Set_19/Champions/Leona/GE_Leona19_Damage)
 85  PkgImport(pkg=5,hash=12 -> /Set_19/Champions/Leona/GE_Leona19_MRShred)
 86  PkgImport(pkg=1,hash=13 -> /Set_19/Champions/Leona/GE_Leona19_Shield)
 87  PkgImport(pkg=8,hash=14 -> /Set_Shared/Mana/GE_ManaLock)
 88  PkgImport(pkg=9,hash=15 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 89  Default__KismetArrayLibrary <- /Script/Engine
 90  Default__KismetSystemLibrary <- /Script/Engine
 91  /Script/CoreUObject
 92  /Script/Engine
 93  /Script/GameplayAbilities
 94  /Script/GameplayTags
 95  /Script/GameplayTasks
 96  /Script/TFTAbility
 97  /Script/TFTChrono
 98  /Script/TFTCombat
 99  /Script/TFTTarget
100  None
101  None
102  None
103  None
104  None
105  None
106  None
107  None
108  None
109  None
110  Vector <- /Script/CoreUObject
111  PointerToUberGraphFrame <- /Script/Engine
112  TimerHandle <- /Script/Engine
113  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
114  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
115  GameplayTag <- /Script/GameplayTags
116  GameplayTagContainer <- /Script/GameplayTags
117  TFTChronoEvent <- /Script/TFTChrono
118  PkgImport(pkg=1,hash=16 -> /Set_19/Champions/Leona/GE_Leona19_Shield)
119  PkgImport(pkg=8,hash=17 -> /Set_Shared/Mana/GE_ManaLock)
120  PkgImport(pkg=1,hash=18 -> /Set_19/Champions/Leona/GE_Leona19_Shield)
121  PkgImport(pkg=6,hash=19 -> /Set_19/Champions/Leona/GE_Leona19_Damage)
122  Default__TFTGameplayAbility <- /Script/TFTAbility
123  PkgImport(pkg=5,hash=20 -> /Set_19/Champions/Leona/GE_Leona19_MRShred)
124  PkgImport(pkg=1,hash=21 -> /Set_19/Champions/Leona/GE_Leona19_Shield)
125  PkgImport(pkg=8,hash=22 -> /Set_Shared/Mana/GE_ManaLock)
126  PkgImport(pkg=1,hash=23 -> /Set_19/Champions/Leona/GE_Leona19_Shield)
127  PkgImport(pkg=7,hash=24 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
128  PkgImport(pkg=0,hash=25 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)

## Functions

### ExecuteUbergraph_GA_Leona19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue_2  PropertyFlags=0x0 [None] None
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(7195)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ChronoTask_3@2
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=7)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ExcludeTargets), Local:Temp_struct_Variable_13@2, <endparms>))
  Let[Temp_struct_Variable_14@2] Local:Temp_struct_Variable_14@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-117, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_14@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_15@2, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@2] Local:CallFunc_MakeLiteralByte_ReturnValue@2 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:Temp_object_Variable_2@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, <endparms>)
  Context(Local:Temp_object_Variable@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@2, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ChronoTask_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ChronoTask@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Shield), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 1169
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(LaserStart), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 1249
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 1391
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@2] Local:CallFunc_GetAbilityLevel_ReturnValue_5@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_5@2, 1, <endparms>)
  popFlow
  BindDelegate(SpawnLaser, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@2] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@2 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_7@2, 0.3f, True, False, 0f, 0f, <endparms>)
  Let[LaserShowTimerHandle@1] Inst:LaserShowTimerHandle@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@2
  Let[CurrentLaser@1] Inst:CurrentLaser@1 = 0
  SpawnLaser(<endparms>)
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@2, NameConst(Damage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@2) goto 1708
  popFlow
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@2 = Context(Local:Temp_object_Variable_4@2 RValue=CallFunc_GetTargetActor_ReturnValue@2 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_6@2] Local:CallFunc_GetAbilityLevel_ReturnValue_6@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Leona@1, Local:CallFunc_GetTargetActor_ReturnValue@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2, Object(PkgImport(pkg=6,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_6@2, 1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@2 = Context(Local:Temp_object_Variable_4@2 RValue=CallFunc_GetTargetActor_ReturnValue@2 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Leona@1, Local:CallFunc_GetTargetActor_ReturnValue@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2, Object(PkgImport(pkg=5,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue@2, 1, <endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_10@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Inst:AATarget@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=6)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@2 = Cast(4, Inst:HexSearchRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@2, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Leona@1, Inst:AATarget@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue_3@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@2, <endparms>)
  Let[Temp_struct_Variable_17@2] Local:Temp_struct_Variable_17@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_17@2, False, False, Vec(0, 0, 0), 0f, <endparms>)
  Let[Temp_struct_Variable_11@2] Local:Temp_struct_Variable_11@2 = Local:Temp_struct_Variable_17@2
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_11@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_11@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 1, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@2) goto 5059
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_11@2, <endparms>)
  Let[PotentialTargets@1] Inst:PotentialTargets@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2
  LetBool: Inst:FoundTarget@1 = False
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = False
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:PotentialTargets@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_Less_IntInt_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 3246
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(3172)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:PotentialTargets@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:PreviouslyHit@1, Local:CallFunc_Array_Get_Item@2, <endparms>))
  if not (Local:CallFunc_Array_Contains_ReturnValue@2) goto 5673
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 2828
  if not (Inst:FoundTarget@1) goto 4859
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:PreviouslyHit@1, Inst:LaserTarget@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=9)), Inst:Leona@1, Inst:LaserTarget@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@2) goto 3651
  BindDelegate(OnEventBegin_126A9FC74CD46E7E2F39C3946AB9432A, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventBegin@-24 skip=9 -> Inst:OnEventBegin@-24), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  BindDelegate(OnEventEnd_126A9FC74CD46E7E2F39C3946AB9432A, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventEnd@-24 skip=9 -> Inst:OnEventEnd@-24), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(OnChronoStopped_126A9FC74CD46E7E2F39C3946AB9432A, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnChronoStopped@-24 skip=9 -> Inst:OnChronoStopped@-24), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-117, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.6)}]}
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-117, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.5)}]}
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-117, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-117, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-117, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_8@2] Local:Temp_struct_Variable_8@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-117, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[Temp_struct_Variable_9@2] Local:Temp_struct_Variable_9@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-117, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.7)}]}
  Let[CallFunc_Percent_IntInt_ReturnValue@2] Local:CallFunc_Percent_IntInt_ReturnValue@2 = KismetMathLibrary.Percent_IntInt(Inst:CurrentLaser@1, 7, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Percent_IntInt_ReturnValue@2
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=<None>@0 skip=161 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable@2){0->Local:Temp_struct_Variable_9@2@4296; 1->Local:Temp_struct_Variable_8@2@4314; 2->Local:Temp_struct_Variable_7@2@4332; 3->Local:Temp_struct_Variable_6@2@4350; 4->Local:Temp_struct_Variable_5@2@4368; 5->Local:Temp_struct_Variable_4@2@4386; 6->Local:Temp_struct_Variable_3@2@4404 default:Local:K2Node_Select_Default@2 end=4413}, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2, Inst:Leona@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 4724
  BindDelegate(OnChronoInvalid_F0A34972445A14430C8F9C942464AC3F, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnChronoInvalid@-25 skip=9 -> Inst:OnChronoInvalid@-25), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnTargetValid_F0A34972445A14430C8F9C942464AC3F, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetValid@-25 skip=9 -> Inst:OnTargetValid@-25), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnTargetInvalid_F0A34972445A14430C8F9C942464AC3F, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetInvalid@-25 skip=9 -> Inst:OnTargetInvalid@-25), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentLaser@1, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:NumLasers@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@2, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2)
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:LaserShowTimerHandle@1, <endparms>)
  popFlow
  if not (Inst:InfiniteLoopProtection@1) goto 4938
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:PreviouslyHit@1, <endparms>))
  LetObj: Inst:LaserTarget@1 = Inst:AATarget@1
  goto 3260
  LetBool: Inst:InfiniteLoopProtection@1 = True
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:PreviouslyHit@1, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_3@2] Local:CallFunc_CreateTargetData_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetData(Inst:Leona@1, <endparms>)
  Let[Temp_struct_Variable_10@2] Local:Temp_struct_Variable_10@2 = Local:CallFunc_CreateTargetData_ReturnValue_3@2
  goto 2061
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=7)), <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Inst:NearestN@1)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(N), Local:CallFunc_FTrunc_ReturnValue@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(ExcludeTargets), Local:Temp_struct_Variable_16@2, <endparms>))
  Let[Temp_struct_Variable_18@2] Local:Temp_struct_Variable_18@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-117, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_18@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_19@2, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue_2@2] Local:CallFunc_MakeLiteralByte_ReturnValue_2@2 = KismetSystemLibrary.MakeLiteralByte(1, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue_2@2, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Leona@1, Inst:AATarget@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[PotentialTargets@1] Inst:PotentialTargets@1 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2
  goto 2760
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:PotentialTargets@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Inst:LaserTarget@1 = Local:CallFunc_Array_Get_Item@2
  LetBool: Inst:FoundTarget@1 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = True
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_12@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=8)), Inst:Leona@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnEventBegin_52EED2FB48F47A1622C99681F3292CC8, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-24 skip=9 -> Inst:OnEventBegin@-24), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnEventEnd_52EED2FB48F47A1622C99681F3292CC8, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-24 skip=9 -> Inst:OnEventEnd@-24), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnChronoStopped_52EED2FB48F47A1622C99681F3292CC8, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-24 skip=9 -> Inst:OnChronoStopped@-24), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Leona@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=10)), NameConst(NumLasers), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 6382
  popFlow
  Let[NumLasers@1] Inst:NumLasers@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@2] Local:CallFunc_GetAbilityLevel_ReturnValue_3@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=10)), NameConst(LaserShowHexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 6610
  popFlow
  Let[HexSearchRange@1] Inst:HexSearchRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@2] Local:CallFunc_GetAbilityLevel_ReturnValue_4@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=10)), NameConst(LaserShowFallbackN), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 6838
  popFlow
  Let[NearestN@1] Inst:NearestN@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Leona@1, <endparms>)
  Let[Temp_struct_Variable_12@2] Local:Temp_struct_Variable_12@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_12@2, False, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  goto 5774
  LetBool: Inst:InfiniteLoopProtection@1 = False
  goto 4990
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=8,hash=4)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2
  goto 6142
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Inst:CurrentLaser@1, 1, <endparms>)
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  Let[CurrentLaser@1] Inst:CurrentLaser@1 = Local:Temp_int_Variable_2@2
  goto 6975
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Leona19_Spell(6991, <endparms>)
  return nop

### OnChronoInvalid_F0A34972445A14430C8F9C942464AC3F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@4
  LetPersistent[K2Node_CustomEvent_ChronoTask@2] = Local:ChronoTask@4
  ExecuteUbergraph_GA_Leona19_Spell(740, <endparms>)
  return nop

### OnChronoStopped_126A9FC74CD46E7E2F39C3946AB9432A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Leona19_Spell(1430, <endparms>)
  return nop

### OnChronoStopped_52EED2FB48F47A1622C99681F3292CC8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Leona19_Spell(779, <endparms>)
  return nop

### OnEventBegin_126A9FC74CD46E7E2F39C3946AB9432A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Leona19_Spell(1578, <endparms>)
  return nop

### OnEventBegin_52EED2FB48F47A1622C99681F3292CC8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Leona19_Spell(927, <endparms>)
  return nop

### OnEventEnd_126A9FC74CD46E7E2F39C3946AB9432A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Leona19_Spell(1504, <endparms>)
  return nop

### OnEventEnd_52EED2FB48F47A1622C99681F3292CC8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Leona19_Spell(853, <endparms>)
  return nop

### OnTargetInvalid_F0A34972445A14430C8F9C942464AC3F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@11
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@2] = Local:ChronoTask@11
  ExecuteUbergraph_GA_Leona19_Spell(15, <endparms>)
  return nop

### OnTargetValid_F0A34972445A14430C8F9C942464AC3F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@12
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@2] = Local:ChronoTask@12
  ExecuteUbergraph_GA_Leona19_Spell(701, <endparms>)
  return nop

### SpawnLaser
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Leona19_Spell(7094, <endparms>)
  return nop
