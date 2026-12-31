# GA_Viego19_Spell

- exports: 30, imports: 148
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Viego19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=8,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/Viego/Effects/GE_Viego19_SwordDamage)
  3  PkgImport(pkg=6,hash=2 -> /Set_Shared/Mana/GE_ManaLock)
  4  PkgImport(pkg=8,hash=3 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  5  PkgImport(pkg=0,hash=4 -> /Set_Shared/Utility/GA_SimulateLaunchAttack)
  6  PkgImport(pkg=4,hash=5 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
  7  PkgImport(pkg=5,hash=6 -> /Set_19/Champions/Viego/AnimChronos/CD_Viego19_SpellCast)
  8  PkgImport(pkg=7,hash=7 -> /Set_19/Champions/Viego/SpellChronos/CD_Viego19_SwordCollapse_Mis)
  9  PkgImport(pkg=2,hash=8 -> /Set_19/Champions/Viego/SpellChronos/CD_Viego19_SwordSpawn_Mis)
 10  Class <- /Script/CoreUObject
 11  Function <- /Script/CoreUObject
 12  Object <- /Script/CoreUObject
 13  Actor <- /Script/Engine
 14  BlueprintGeneratedClass <- /Script/Engine
 15  DataTableFunctionLibrary <- /Script/Engine
 16  KismetArrayLibrary <- /Script/Engine
 17  KismetMathLibrary <- /Script/Engine
 18  KismetSystemLibrary <- /Script/Engine
 19  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 20  AbilityTask_Repeat <- /Script/GameplayAbilities
 21  GameplayAbility <- /Script/GameplayAbilities
 22  GameplayTask <- /Script/GameplayTasks
 23  TFTAbilityLibrary <- /Script/TFTAbility
 24  TFTAbilitySubsystem <- /Script/TFTAbility
 25  TFTCalculationAttributes <- /Script/TFTAbility
 26  TFTGameplayAbility <- /Script/TFTAbility
 27  TFTActor <- /Script/TFTActor
 28  TFTActorSubsystem <- /Script/TFTActor
 29  TFTWorldSubsystem <- /Script/TFTBase
 30  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 31  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 32  TFTDamageFunctionLibrary <- /Script/TFTDamage
 33  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 34  TFTProjectile <- /Script/TFTProjectile
 35  TFTAutoAttackTargetRule <- /Script/TFTTarget
 36  TFTTargetLibrary <- /Script/TFTTarget
 37  TFTTargetSubsystem <- /Script/TFTTarget
 38  PkgImport(pkg=3,hash=9 -> /Set_19/Champions/Viego/CT_Viego19)
 39  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 40  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 41  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 42  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 43  EEvaluateCurveTableResult <- /Script/Engine
 44  EOverlapCondition <- /Script/TFTProjectile
 45  Default__Function <- /Script/CoreUObject
 46  GetActorForwardVector <- Actor <- /Script/Engine
 47  GetActorUpVector <- Actor <- /Script/Engine
 48  K2_GetActorLocation <- Actor <- /Script/Engine
 49  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 50  Array_Add <- KismetArrayLibrary <- /Script/Engine
 51  Array_Get <- KismetArrayLibrary <- /Script/Engine
 52  Array_Length <- KismetArrayLibrary <- /Script/Engine
 53  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 54  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 55  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 56  BooleanAND <- KismetMathLibrary <- /Script/Engine
 57  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 58  Conv_IntToVector <- KismetMathLibrary <- /Script/Engine
 59  FTrunc <- KismetMathLibrary <- /Script/Engine
 60  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 61  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 62  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 63  MakeTransform <- KismetMathLibrary <- /Script/Engine
 64  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 65  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 66  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 67  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 68  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 69  RotateAngleAxis <- KismetMathLibrary <- /Script/Engine
 70  SafeDivide <- KismetMathLibrary <- /Script/Engine
 71  TransformLocation <- KismetMathLibrary <- /Script/Engine
 72  IsValid <- KismetSystemLibrary <- /Script/Engine
 73  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 74  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 75  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 76  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 77  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 78  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 79  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 80  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 81  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 82  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 83  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 84  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 85  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 86  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
 87  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 88  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 89  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 90  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 91  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 92  StopChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 93  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 94  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
 95  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 96  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 97  IsOverlappingTarget <- TFTProjectile <- /Script/TFTProjectile
 98  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 99  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
100  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
101  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
102  IsValidCombatTargetForActor <- TFTTargetSubsystem <- /Script/TFTTarget
103  PkgImport(pkg=4,hash=10 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
104  PkgImport(pkg=6,hash=11 -> /Set_Shared/Mana/GE_ManaLock)
105  PkgImport(pkg=4,hash=12 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
106  PkgImport(pkg=8,hash=13 -> /Set_Shared/Mana/GE_Unit_ManaCost)
107  PkgImport(pkg=1,hash=14 -> /Set_19/Champions/Viego/Effects/GE_Viego19_SwordDamage)
108  Default__KismetArrayLibrary <- /Script/Engine
109  /Script/CoreUObject
110  /Script/Engine
111  /Script/GameplayAbilities
112  /Script/GameplayTags
113  /Script/GameplayTasks
114  /Script/TFTAbility
115  /Script/TFTActor
116  /Script/TFTBase
117  /Script/TFTChrono
118  /Script/TFTCombat
119  /Script/TFTDamage
120  /Script/TFTProjectile
121  /Script/TFTTarget
122  None
123  None
124  None
125  None
126  None
127  None
128  None
129  None
130  None
131  Transform <- /Script/CoreUObject
132  Vector <- /Script/CoreUObject
133  PointerToUberGraphFrame <- /Script/Engine
134  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
135  GameplayAbilityActorInfo <- /Script/GameplayAbilities
136  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
137  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
138  GameplayAttribute <- /Script/GameplayAbilities
139  GameplayTag <- /Script/GameplayTags
140  GameplayTagContainer <- /Script/GameplayTags
141  TFTChronoEvent <- /Script/TFTChrono
142  PkgImport(pkg=6,hash=15 -> /Set_Shared/Mana/GE_ManaLock)
143  PkgImport(pkg=4,hash=16 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
144  PkgImport(pkg=1,hash=17 -> /Set_19/Champions/Viego/Effects/GE_Viego19_SwordDamage)
145  PkgImport(pkg=1,hash=18 -> /Set_19/Champions/Viego/Effects/GE_Viego19_SwordDamage)
146  Default__TFTGameplayAbility <- /Script/TFTAbility
147  PkgImport(pkg=6,hash=19 -> /Set_Shared/Mana/GE_ManaLock)

## Functions

### ExecuteUbergraph_GA_Viego19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_RetargetOnlyIfOldTargetIsInvalidNow_CombatTarget  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_IsOverlappingTarget_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTarget_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTarget_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GetActorForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetCombatTarget_CombatTarget  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetCombatTarget_CombatTarget_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValidCombatTargetForActor_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetSwordSpawnTargetPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetSwordSpawnTargetPosition_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6872)
  computedGoto(Local:EntryPoint@2)
  RetargetOnlyIfOldTargetIsInvalidNow(Local:CallFunc_RetargetOnlyIfOldTargetIsInvalidNow_CombatTarget@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Sword Spawn Locations@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1471
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1519)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SwordSpawnChronos@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Context(Local:CallFunc_Array_Get_Item_2@2 RValue=<None>@0 skip=10 -> TFTAbilityTask_PlayChrono.StopChrono(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Sword Spawn Locations@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=7,hash=7)), Inst:Current Target@1, Local:CallFunc_Array_Get_Item@2, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 725
  BindDelegate(OnEventBegin_8FF346214DB23D38F1DD87A44E927E02, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnEventEnd_8FF346214DB23D38F1DD87A44E927E02, Local:K2Node_CreateDelegate_OutputDelegate_18@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_18@2)
  BindDelegate(OnChronoStopped_8FF346214DB23D38F1DD87A44E927E02, Local:K2Node_CreateDelegate_OutputDelegate_20@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_20@2)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2, NameConst(ViegoSwordCollapse), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 1164
  BindDelegate(OnSpawn_F2F64E1540FC893A528377B5A0708F50, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnSpawn@-34 skip=9 -> Inst:OnSpawn@-34), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(OnOverlap_F2F64E1540FC893A528377B5A0708F50, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnOverlap@-34 skip=9 -> Inst:OnOverlap@-34), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnEndOverlap_F2F64E1540FC893A528377B5A0708F50, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnEndOverlap@-34 skip=9 -> Inst:OnEndOverlap@-34), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnArrived_F2F64E1540FC893A528377B5A0708F50, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnArrived@-34 skip=9 -> Inst:OnArrived@-34), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnFired_F2F64E1540FC893A528377B5A0708F50, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnFired@-34 skip=9 -> Inst:OnFired@-34), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2, Inst:Viego Actor@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@2)
  BindDelegate(OnChronoInvalid_D62B69CD4A183DE93E9A95B197F26971, Local:K2Node_CreateDelegate_OutputDelegate_12@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnChronoInvalid@-32 skip=9 -> Inst:OnChronoInvalid@-32), Local:K2Node_CreateDelegate_OutputDelegate_12@2)
  BindDelegate(OnTargetValid_D62B69CD4A183DE93E9A95B197F26971, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetValid@-32 skip=9 -> Inst:OnTargetValid@-32), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  BindDelegate(OnTargetInvalid_D62B69CD4A183DE93E9A95B197F26971, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetInvalid@-32 skip=9 -> Inst:OnTargetInvalid@-32), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=4,hash=5)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 84
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_7@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_7@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_7@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  popFlow
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Projectile_5@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@2
  popFlow
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Projectile_4@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@2
  popFlow
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Projectile_3@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@2
  popFlow
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Projectile_2@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@2
  LetBool: Local:CallFunc_IsOverlappingTarget_ReturnValue@2 = Context(Local:Temp_object_Variable_4@2 RValue=CallFunc_IsOverlappingTarget_ReturnValue@2 skip=28 -> TFTProjectile.IsOverlappingTarget(Local:CallFunc_IsOverlappingTarget_Result@2, Local:CallFunc_IsOverlappingTarget_Target@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTarget_Result@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2150
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsValidCombatTargetForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_IsValidCombatTargetForActor_ReturnValue@2 skip=28 -> TFTTargetSubsystem.IsValidCombatTargetForActor(Inst:Viego Actor@1, Local:CallFunc_IsOverlappingTarget_Target@2, <endparms>))
  if not (Local:CallFunc_IsValidCombatTargetForActor_ReturnValue@2) goto 2511
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable_4@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue@2] Local:CallFunc_GetActorLevel_ReturnValue@2 = TFTAbilitySubsystem.GetActorLevel(Inst:Viego Actor@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Viego Actor@1, Local:CallFunc_GetTarget_ReturnValue@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=1,hash=1)), Local:CallFunc_GetActorLevel_ReturnValue@2, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:Temp_object_Variable_4@2, <endparms>))
  popFlow
  GetCombatTarget(Local:CallFunc_GetCombatTarget_CombatTarget_2@2, <endparms>)
  Context(Local:Temp_object_Variable_5@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetCombatTarget_CombatTarget_2@2, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Projectile@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ProjectileChronoTask@2
  popFlow
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_Target_3@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_ChronoTask_3@2
  goto 2511
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_Target_2@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_ChronoTask_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_Target@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_ChronoTask@2
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber_2@2
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber@2
  Let[CallFunc_GetSwordSpawnTargetPosition_ReturnValue_2@2] Local:CallFunc_GetSwordSpawnTargetPosition_ReturnValue_2@2 = GetSwordSpawnTargetPosition(Inst:SwordDelayCount@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=2,hash=8)), Inst:Current Target@1, Local:CallFunc_GetSwordSpawnTargetPosition_ReturnValue_2@2, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@2) goto 3180
  BindDelegate(OnEventBegin_4D296E074E977C21C543519A65848DE4, Local:K2Node_CreateDelegate_OutputDelegate_17@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@2 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_17@2)
  BindDelegate(OnEventEnd_4D296E074E977C21C543519A65848DE4, Local:K2Node_CreateDelegate_OutputDelegate_16@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@2 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_16@2)
  BindDelegate(OnChronoStopped_4D296E074E977C21C543519A65848DE4, Local:K2Node_CreateDelegate_OutputDelegate_15@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@2 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_15@2)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@2] Local:CallFunc_Array_Add_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SwordSpawnChronos@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@2, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Inst:SwordDelayCount@1, 1, <endparms>)
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  Let[SwordDelayCount@1] Inst:SwordDelayCount@1 = Local:Temp_int_Variable_2@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_8@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_8@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_8@2
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=2)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  pushFlow(4815)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Inst:Viego Actor@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Viego Actor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"GenericCalc2", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:GenericCalc2"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_FTrunc_ReturnValue_3@2] Local:CallFunc_FTrunc_ReturnValue_3@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@2, <endparms>)
  Let[NumBonusSwords@1] Inst:NumBonusSwords@1 = Local:CallFunc_FTrunc_ReturnValue_3@2
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=9)), NameConst(NumBaseSwords), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 4294
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[NumBaseSwords@1] Inst:NumBaseSwords@1 = Local:CallFunc_FTrunc_ReturnValue@2
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Inst:NumBonusSwords@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2 = KismetMathLibrary.Conv_IntToDouble(Inst:NumBaseSwords@1, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Local:CallFunc_Add_DoubleDouble_ReturnValue@2, <endparms>)
  Let[NumTotalSwords@1] Inst:NumTotalSwords@1 = Local:CallFunc_FTrunc_ReturnValue_2@2
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2 = KismetMathLibrary.Conv_IntToDouble(Inst:NumTotalSwords@1, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(360.0, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2, <endparms>)
  Let[SwordSpawnRotationAngle@1] Inst:SwordSpawnRotationAngle@1 = Local:CallFunc_SafeDivide_ReturnValue@2
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@2 = KismetMathLibrary.Conv_IntToDouble(Inst:NumTotalSwords@1, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue_2@2] Local:CallFunc_SafeDivide_ReturnValue_2@2 = KismetMathLibrary.SafeDivide(0.75, Local:CallFunc_Conv_IntToDouble_ReturnValue_5@2, <endparms>)
  Let[DelayPerSwordSpawn@1] Inst:DelayPerSwordSpawn@1 = Local:CallFunc_SafeDivide_ReturnValue_2@2
  Let[SwordDelayCount@1] Inst:SwordDelayCount@1 = 1
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=5,hash=6)), Inst:Viego Actor@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 5129
  BindDelegate(OnEventBegin_FDE4B4904ECDDC020306DFB2C6E3FFEA, Local:K2Node_CreateDelegate_OutputDelegate_21@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_21@2)
  BindDelegate(OnEventEnd_FDE4B4904ECDDC020306DFB2C6E3FFEA, Local:K2Node_CreateDelegate_OutputDelegate_22@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_22@2)
  BindDelegate(OnChronoStopped_FDE4B4904ECDDC020306DFB2C6E3FFEA, Local:K2Node_CreateDelegate_OutputDelegate_19@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_19@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  GetCombatTarget(Local:CallFunc_GetCombatTarget_CombatTarget@2, <endparms>)
  LetObj: Inst:Current Target@1 = Local:CallFunc_GetCombatTarget_CombatTarget@2
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:Current Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[TargetLocation@1] Inst:TargetLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@2
  Let[CallFunc_GetActorForwardVector_ReturnValue@2] Local:CallFunc_GetActorForwardVector_ReturnValue@2 = Context(Inst:Current Target@1 RValue=CallFunc_GetActorForwardVector_ReturnValue@2 skip=10 -> Actor.GetActorForwardVector(<endparms>))
  Let[CallFunc_Conv_IntToVector_ReturnValue@2] Local:CallFunc_Conv_IntToVector_ReturnValue@2 = KismetMathLibrary.Conv_IntToVector(250, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@2] Local:CallFunc_Multiply_VectorVector_ReturnValue@2 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetActorForwardVector_ReturnValue@2, Local:CallFunc_Conv_IntToVector_ReturnValue@2, <endparms>)
  Let[StartingVector@1] Inst:StartingVector@1 = Local:CallFunc_Multiply_VectorVector_ReturnValue@2
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:DelayPerSwordSpawn@1, 0.01, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2) goto 5812
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@2 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@2)
  Let[@0] Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast@2 = Cast(3, Inst:DelayPerSwordSpawn@1)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@2 = AbilityTask_Repeat.RepeatAction(self, Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast@2, Inst:NumTotalSwords@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@2 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@2)
  BindDelegate(OnPerformAction_CFBC8DEC4E3845042C69B1946276504D, Local:K2Node_CreateDelegate_OutputDelegate_14@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnPerformAction@-21 skip=9 -> Inst:OnPerformAction@-21), Local:K2Node_CreateDelegate_OutputDelegate_14@2)
  BindDelegate(OnFinished_CFBC8DEC4E3845042C69B1946276504D, Local:K2Node_CreateDelegate_OutputDelegate_13@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnFinished@-21 skip=9 -> Inst:OnFinished@-21), Local:K2Node_CreateDelegate_OutputDelegate_13@2)
  Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Variable_3@2] Local:Temp_int_Variable_3@2 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_3@2, Inst:NumTotalSwords@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@2)
  pushFlow(6346)
  Let[CallFunc_GetSwordSpawnTargetPosition_ReturnValue@2] Local:CallFunc_GetSwordSpawnTargetPosition_ReturnValue@2 = GetSwordSpawnTargetPosition(Local:Temp_int_Variable_3@2, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=2,hash=8)), Inst:Current Target@1, Local:CallFunc_GetSwordSpawnTargetPosition_ReturnValue@2, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@2) goto 6277
  BindDelegate(OnEventBegin_6F4DB5AA4F60651C3CF970902AF8C119, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnEventEnd_6F4DB5AA4F60651C3CF970902AF8C119, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnChronoStopped_6F4DB5AA4F60651C3CF970902AF8C119, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SwordSpawnChronos@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_3@2, 1, <endparms>)
  Let[Temp_int_Variable_3@2] Local:Temp_int_Variable_3@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 5835
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_12@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_12@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_EventChronoTask_12@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_9@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_9@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_9@2
  popFlow
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@2, NameConst(FireSwords), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 15
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@2, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 6420
  popFlow
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_10@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_10@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_EventChronoTask_10@2
  goto 6607
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_11@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_11@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_EventChronoTask_11@2
  popFlow
  return nop

### GetCombatTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CombatTarget  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Viego Actor@1, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@3, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  LetObj: Inst:Current Target@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  LetObj: LocalOut:CombatTarget@3 = Inst:Current Target@1
  return nop

### GetSwordSpawnTargetPosition
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty InputPin  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeTransform_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Transform
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorUpVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_TransformLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_MakeTransform_ReturnValue@4] Local:CallFunc_MakeTransform_ReturnValue@4 = KismetMathLibrary.MakeTransform(Vec(0, 0, 250), Rot(0, 0, 0), Vec(1, 1, 1), <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:InputPin@4, <endparms>)
  Let[CallFunc_GetActorUpVector_ReturnValue@4] Local:CallFunc_GetActorUpVector_ReturnValue@4 = Context(Inst:Current Target@1 RValue=CallFunc_GetActorUpVector_ReturnValue@4 skip=10 -> Actor.GetActorUpVector(<endparms>))
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Inst:SwordSpawnRotationAngle@1, <endparms>)
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@4 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4)
  Let[CallFunc_RotateAngleAxis_ReturnValue@4] Local:CallFunc_RotateAngleAxis_ReturnValue@4 = KismetMathLibrary.RotateAngleAxis(Inst:StartingVector@1, Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@4, Local:CallFunc_GetActorUpVector_ReturnValue@4, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@4] Local:CallFunc_Add_VectorVector_ReturnValue@4 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_RotateAngleAxis_ReturnValue@4, Inst:TargetLocation@1, <endparms>)
  Let[CallFunc_TransformLocation_ReturnValue@4] Local:CallFunc_TransformLocation_ReturnValue@4 = KismetMathLibrary.TransformLocation(Local:CallFunc_MakeTransform_ReturnValue@4, Local:CallFunc_Add_VectorVector_ReturnValue@4, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@4] Local:CallFunc_Array_Add_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:Sword Spawn Locations@1, Local:CallFunc_TransformLocation_ReturnValue@4, <endparms>))
  Let[CallFunc_MakeTransform_ReturnValue@4] Local:CallFunc_MakeTransform_ReturnValue@4 = KismetMathLibrary.MakeTransform(Vec(0, 0, 250), Rot(0, 0, 0), Vec(1, 1, 1), <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:InputPin@4, <endparms>)
  Let[CallFunc_GetActorUpVector_ReturnValue@4] Local:CallFunc_GetActorUpVector_ReturnValue@4 = Context(Inst:Current Target@1 RValue=CallFunc_GetActorUpVector_ReturnValue@4 skip=10 -> Actor.GetActorUpVector(<endparms>))
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Inst:SwordSpawnRotationAngle@1, <endparms>)
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@4 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4)
  Let[CallFunc_RotateAngleAxis_ReturnValue@4] Local:CallFunc_RotateAngleAxis_ReturnValue@4 = KismetMathLibrary.RotateAngleAxis(Inst:StartingVector@1, Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@4, Local:CallFunc_GetActorUpVector_ReturnValue@4, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@4] Local:CallFunc_Add_VectorVector_ReturnValue@4 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_RotateAngleAxis_ReturnValue@4, Inst:TargetLocation@1, <endparms>)
  Let[CallFunc_TransformLocation_ReturnValue@4] Local:CallFunc_TransformLocation_ReturnValue@4 = KismetMathLibrary.TransformLocation(Local:CallFunc_MakeTransform_ReturnValue@4, Local:CallFunc_Add_VectorVector_ReturnValue@4, <endparms>)
  Let[ReturnValue@4] LocalOut:ReturnValue@4 = Local:CallFunc_TransformLocation_ReturnValue@4
  return LocalOut:ReturnValue@4

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Viego19_Spell(3641, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6, <endparms>)
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:CallFunc_CreateTargetData_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@6, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@6, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@6 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@6, Local:CallFunc_Not_PreBool_ReturnValue@6, <endparms>)
  Let[RelevantTags@6] LocalOut:RelevantTags@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=0)[]}
  LetBool: LocalOut:ReturnValue@6 = Local:CallFunc_BooleanAND_ReturnValue@6
  return LocalOut:ReturnValue@6

### OnArrived_F2F64E1540FC893A528377B5A0708F50
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@2] = Local:Projectile@7
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@2] = Local:ProjectileChronoTask@7
  ExecuteUbergraph_GA_Viego19_Spell(1928, <endparms>)
  return nop

### OnChronoInvalid_D62B69CD4A183DE93E9A95B197F26971
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_ChronoTask@2] = Local:ChronoTask@8
  ExecuteUbergraph_GA_Viego19_Spell(2697, <endparms>)
  return nop

### OnChronoStopped_4D296E074E977C21C543519A65848DE4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Viego19_Spell(3345, <endparms>)
  return nop

### OnChronoStopped_6F4DB5AA4F60651C3CF970902AF8C119
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Viego19_Spell(1667, <endparms>)
  return nop

### OnChronoStopped_8FF346214DB23D38F1DD87A44E927E02
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@2] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_9@2] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@2] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Viego19_Spell(6533, <endparms>)
  return nop

### OnChronoStopped_FDE4B4904ECDDC020306DFB2C6E3FFEA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@2] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_12@2] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@2] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Viego19_Spell(6459, <endparms>)
  return nop

### OnEndOverlap_F2F64E1540FC893A528377B5A0708F50
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@2] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@2] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_Viego19_Spell(1967, <endparms>)
  return nop

### OnEventBegin_4D296E074E977C21C543519A65848DE4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Viego19_Spell(3493, <endparms>)
  return nop

### OnEventBegin_6F4DB5AA4F60651C3CF970902AF8C119
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Viego19_Spell(1815, <endparms>)
  return nop

### OnEventBegin_8FF346214DB23D38F1DD87A44E927E02
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@2] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_7@2] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@2] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Viego19_Spell(1593, <endparms>)
  return nop

### OnEventBegin_FDE4B4904ECDDC020306DFB2C6E3FFEA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@2] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_10@2] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@2] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Viego19_Spell(6720, <endparms>)
  return nop

### OnEventEnd_4D296E074E977C21C543519A65848DE4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Viego19_Spell(3419, <endparms>)
  return nop

### OnEventEnd_6F4DB5AA4F60651C3CF970902AF8C119
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Viego19_Spell(1741, <endparms>)
  return nop

### OnEventEnd_8FF346214DB23D38F1DD87A44E927E02
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@2] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_8@2] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@2] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Viego19_Spell(3567, <endparms>)
  return nop

### OnEventEnd_FDE4B4904ECDDC020306DFB2C6E3FFEA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@2] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_11@2] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@2] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Viego19_Spell(6798, <endparms>)
  return nop

### OnFinished_CFBC8DEC4E3845042C69B1946276504D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@2] = Local:ActionNumber@22
  ExecuteUbergraph_GA_Viego19_Spell(2736, <endparms>)
  return nop

### OnFired_F2F64E1540FC893A528377B5A0708F50
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@2] = Local:Projectile@23
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@2] = Local:ProjectileChronoTask@23
  ExecuteUbergraph_GA_Viego19_Spell(1889, <endparms>)
  return nop

### OnOverlap_F2F64E1540FC893A528377B5A0708F50
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@2] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@2] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_Viego19_Spell(2006, <endparms>)
  return nop

### OnPerformAction_CFBC8DEC4E3845042C69B1946276504D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@2] = Local:ActionNumber@25
  ExecuteUbergraph_GA_Viego19_Spell(2764, <endparms>)
  return nop

### OnSpawn_F2F64E1540FC893A528377B5A0708F50
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@2] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@2] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_Viego19_Spell(2576, <endparms>)
  return nop

### OnTargetInvalid_D62B69CD4A183DE93E9A95B197F26971
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@27
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@2] = Local:ChronoTask@27
  ExecuteUbergraph_GA_Viego19_Spell(2615, <endparms>)
  return nop

### OnTargetValid_D62B69CD4A183DE93E9A95B197F26971
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@28
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@2] = Local:ChronoTask@28
  ExecuteUbergraph_GA_Viego19_Spell(2658, <endparms>)
  return nop

### RetargetOnlyIfOldTargetIsInvalidNow
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CombatTarget  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValidCombatTargetForActor_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@29 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsValidCombatTargetForActor_ReturnValue@29 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@29 RValue=CallFunc_IsValidCombatTargetForActor_ReturnValue@29 skip=28 -> TFTTargetSubsystem.IsValidCombatTargetForActor(Inst:Viego Actor@1, Inst:Current Target@1, <endparms>))
  if not (Local:CallFunc_IsValidCombatTargetForActor_ReturnValue@29) goto 128
  LetObj: LocalOut:CombatTarget@29 = Inst:Current Target@1
  goto 300
  Let[CallFunc_CreateTargetData_ReturnValue@29] Local:CallFunc_CreateTargetData_ReturnValue@29 = TFTTargetLibrary.CreateTargetData(Inst:Viego Actor@1, <endparms>)
  Let[Temp_struct_Variable@29] Local:Temp_struct_Variable@29 = Local:CallFunc_CreateTargetData_ReturnValue@29
  SetArray(Local:K2Node_MakeArray_Array@29)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@29, False, False, Local:K2Node_MakeArray_Array@29, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@29 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@29, <endparms>)
  LetObj: Inst:Current Target@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@29
  LetObj: LocalOut:CombatTarget@29 = Inst:Current Target@1
  return nop
