# GA_Syndra19_Spell

- exports: 41, imports: 140
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Syndra19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=11,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=5,hash=1 -> /Set_19/Champions/Syndra/GE_Syndra19_PrimaryDamage)
  3  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/Syndra/GE_Syndra19_SecondaryDamage)
  4  PkgImport(pkg=9,hash=3 -> /Set_Shared/Mana/GE_ManaLock)
  5  PkgImport(pkg=11,hash=4 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  6  PkgImport(pkg=2,hash=5 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
  7  PkgImport(pkg=0,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinExpandingCone)
  8  PkgImport(pkg=6,hash=7 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumItemsEquipped)
  9  PkgImport(pkg=7,hash=8 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnit)
 10  PkgImport(pkg=4,hash=9 -> /Set_19/Champions/Syndra/CD_Syndra19_Bounce)
 11  PkgImport(pkg=10,hash=10 -> /Set_19/Champions/Syndra/CD_Syndra19_BounceInPlace)
 12  PkgImport(pkg=3,hash=11 -> /Set_19/Champions/Syndra/CD_Syndra19_CastAnim)
 13  Class <- /Script/CoreUObject
 14  Function <- /Script/CoreUObject
 15  Object <- /Script/CoreUObject
 16  Actor <- /Script/Engine
 17  BlueprintGeneratedClass <- /Script/Engine
 18  DataTableFunctionLibrary <- /Script/Engine
 19  KismetArrayLibrary <- /Script/Engine
 20  KismetMathLibrary <- /Script/Engine
 21  KismetSystemLibrary <- /Script/Engine
 22  GameplayAbility <- /Script/GameplayAbilities
 23  GameplayTask <- /Script/GameplayTasks
 24  TFTAbilityLibrary <- /Script/TFTAbility
 25  TFTAbilitySubsystem <- /Script/TFTAbility
 26  TFTGameplayAbility <- /Script/TFTAbility
 27  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 28  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 29  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 30  TFTMathFunctionLibrary <- /Script/TFTMath
 31  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 32  TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
 33  TFTProjectile <- /Script/TFTProjectile
 34  TFTAutoAttackTargetRule <- /Script/TFTTarget
 35  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 36  TFTTargetLibrary <- /Script/TFTTarget
 37  TFTTargetRule <- /Script/TFTTarget
 38  PkgImport(pkg=8,hash=12 -> /Set_19/Champions/Syndra/CT_Syndra19)
 39  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 40  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 41  TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature <- /Script/TFTProjectile
 42  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 43  EEvaluateCurveTableResult <- /Script/Engine
 44  Default__Function <- /Script/CoreUObject
 45  K2_GetActorLocation <- Actor <- /Script/Engine
 46  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 47  SetArrayPropertyByName <- KismetArrayLibrary <- /Script/Engine
 48  BooleanAND <- KismetMathLibrary <- /Script/Engine
 49  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 50  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 51  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 52  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 53  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 54  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
 55  IsValid <- KismetSystemLibrary <- /Script/Engine
 56  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 57  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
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
 69  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 70  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 71  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 72  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 73  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 74  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 75  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 76  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 77  OffsetDistanceBehindTarget <- TFTMathFunctionLibrary <- /Script/TFTMath
 78  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 79  WaitForCombatProjectileTargetabilityChanged <- TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
 80  GetLocation <- TFTProjectile <- /Script/TFTProjectile
 81  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 82  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 83  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 84  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 85  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 86  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 87  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 88  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 89  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
 90  PkgImport(pkg=9,hash=13 -> /Set_Shared/Mana/GE_ManaLock)
 91  PkgImport(pkg=5,hash=14 -> /Set_19/Champions/Syndra/GE_Syndra19_PrimaryDamage)
 92  PkgImport(pkg=1,hash=15 -> /Set_19/Champions/Syndra/GE_Syndra19_SecondaryDamage)
 93  PkgImport(pkg=11,hash=16 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 94  Default__KismetArrayLibrary <- /Script/Engine
 95  Default__KismetSystemLibrary <- /Script/Engine
 96  /Script/CoreUObject
 97  /Script/Engine
 98  /Script/GameplayAbilities
 99  /Script/GameplayTags
100  /Script/GameplayTasks
101  /Script/TFTAbility
102  /Script/TFTChrono
103  /Script/TFTCombat
104  /Script/TFTDamage
105  /Script/TFTMath
106  /Script/TFTProjectile
107  /Script/TFTTarget
108  None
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
120  Vector <- /Script/CoreUObject
121  PointerToUberGraphFrame <- /Script/Engine
122  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
123  GameplayAbilityActorInfo <- /Script/GameplayAbilities
124  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
125  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
126  GameplayTag <- /Script/GameplayTags
127  GameplayTagContainer <- /Script/GameplayTags
128  TFTChronoEvent <- /Script/TFTChrono
129  PkgImport(pkg=9,hash=17 -> /Set_Shared/Mana/GE_ManaLock)
130  PkgImport(pkg=5,hash=18 -> /Set_19/Champions/Syndra/GE_Syndra19_PrimaryDamage)
131  PkgImport(pkg=1,hash=19 -> /Set_19/Champions/Syndra/GE_Syndra19_SecondaryDamage)
132  PkgImport(pkg=5,hash=20 -> /Set_19/Champions/Syndra/GE_Syndra19_PrimaryDamage)
133  PkgImport(pkg=1,hash=21 -> /Set_19/Champions/Syndra/GE_Syndra19_SecondaryDamage)
134  Default__TFTGameplayAbility <- /Script/TFTAbility
135  PkgImport(pkg=9,hash=22 -> /Set_Shared/Mana/GE_ManaLock)
136  PkgImport(pkg=2,hash=23 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
137  PkgImport(pkg=0,hash=24 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinExpandingCone)
138  PkgImport(pkg=6,hash=25 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumItemsEquipped)
139  PkgImport(pkg=7,hash=26 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnit)

## Functions

### ExecuteUbergraph_GA_Syndra19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTarget_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_8  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Target_9  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_9  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_10  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_10  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_6  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(11891)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=6)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3@2 = Cast(4, Inst:StartingBounceAngle@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ConeStartingAngle), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3@2, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ConeLength), 1800.0, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(IncludeEnemies), True, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ConeStartPoint), Inst:ProjectileHitLocation@1, <endparms>)
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@2] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@2 = TFTMathFunctionLibrary.OffsetDistanceBehindTarget(Inst:ProjectileFiredLocation@1, Inst:ProjectileHitLocation@1, 100f, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ConeTargetLocation), Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_4@2 = Cast(4, Inst:SearchAngleDelta@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ConeAngleDelta), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_4@2, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(MinUnitsToEndSearch), 1, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_2@2)[Inst:ProjectileHitTarget@1]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ExcludeTargets), Local:K2Node_MakeArray_Array_2@2, <endparms>))
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ExcludeUntargetableEnemies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@2] Local:CallFunc_CreateTargetData_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetData(Inst:Syndra@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_3@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@2
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, Inst:ProjectileHitLocation@1, 0f, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=8)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(FarthestFirst), True, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(OverrideLocation), Inst:ProjectileHitLocation@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable@2, Local:CallFunc_CreateTargetRule_ReturnValue_3@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=6,hash=7)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(LeastItemsFirst), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@2 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@2) goto 1936
  LetObj: Inst:BounceTarget@1 = Inst:ProjectileHitTarget@1
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:BounceTarget@1, Inst:ProjectileHitTarget@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@2) goto 1989
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=4,hash=9)), Inst:BounceTarget@1, Inst:ProjectileHitLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@2) goto 1500
  BindDelegate(OnEventBegin_C3D38C1B446FFE9DFC3DD1B2E62148EB, Local:K2Node_CreateDelegate_OutputDelegate_17@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_17@2)
  BindDelegate(OnEventEnd_C3D38C1B446FFE9DFC3DD1B2E62148EB, Local:K2Node_CreateDelegate_OutputDelegate_16@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_16@2)
  BindDelegate(OnChronoStopped_C3D38C1B446FFE9DFC3DD1B2E62148EB, Local:K2Node_CreateDelegate_OutputDelegate_15@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_15@2)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2, NameConst(Bounce), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@2)
  BindDelegate(OnSpawn_F6407E0B44E6D42AA895D99DAD27F6E3, Local:K2Node_CreateDelegate_OutputDelegate_22@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnSpawn@-32 skip=9 -> Inst:OnSpawn@-32), Local:K2Node_CreateDelegate_OutputDelegate_22@2)
  BindDelegate(OnOverlap_F6407E0B44E6D42AA895D99DAD27F6E3, Local:K2Node_CreateDelegate_OutputDelegate_21@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnOverlap@-32 skip=9 -> Inst:OnOverlap@-32), Local:K2Node_CreateDelegate_OutputDelegate_21@2)
  BindDelegate(OnEndOverlap_F6407E0B44E6D42AA895D99DAD27F6E3, Local:K2Node_CreateDelegate_OutputDelegate_20@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnEndOverlap@-32 skip=9 -> Inst:OnEndOverlap@-32), Local:K2Node_CreateDelegate_OutputDelegate_20@2)
  BindDelegate(OnArrived_F6407E0B44E6D42AA895D99DAD27F6E3, Local:K2Node_CreateDelegate_OutputDelegate_19@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnArrived@-32 skip=9 -> Inst:OnArrived@-32), Local:K2Node_CreateDelegate_OutputDelegate_19@2)
  BindDelegate(OnFired_F6407E0B44E6D42AA895D99DAD27F6E3, Local:K2Node_CreateDelegate_OutputDelegate_18@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnFired@-32 skip=9 -> Inst:OnFired@-32), Local:K2Node_CreateDelegate_OutputDelegate_18@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, <endparms>)
  LetObj: Inst:BounceTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  goto 1071
  Let[CallFunc_Subtract_VectorVector_ReturnValue@2] Local:CallFunc_Subtract_VectorVector_ReturnValue@2 = KismetMathLibrary.Subtract_VectorVector(Inst:ProjectileHitLocation@1, Vec(1, 0, 0), <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=10,hash=10)), Inst:BounceTarget@1, Local:CallFunc_Subtract_VectorVector_ReturnValue@2, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@2) goto 2399
  BindDelegate(OnEventBegin_1B19FE184B024AD5F5DD39AED425F3CF, Local:K2Node_CreateDelegate_OutputDelegate_25@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_25@2)
  BindDelegate(OnEventEnd_1B19FE184B024AD5F5DD39AED425F3CF, Local:K2Node_CreateDelegate_OutputDelegate_24@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_24@2)
  BindDelegate(OnChronoStopped_1B19FE184B024AD5F5DD39AED425F3CF, Local:K2Node_CreateDelegate_OutputDelegate_23@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_23@2)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2, NameConst(Bounce), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@2)
  BindDelegate(OnSpawn_A69CEB8F44267E994576C3A08DCCDCAA, Local:K2Node_CreateDelegate_OutputDelegate_30@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnSpawn@-32 skip=9 -> Inst:OnSpawn@-32), Local:K2Node_CreateDelegate_OutputDelegate_30@2)
  BindDelegate(OnOverlap_A69CEB8F44267E994576C3A08DCCDCAA, Local:K2Node_CreateDelegate_OutputDelegate_29@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnOverlap@-32 skip=9 -> Inst:OnOverlap@-32), Local:K2Node_CreateDelegate_OutputDelegate_29@2)
  BindDelegate(OnEndOverlap_A69CEB8F44267E994576C3A08DCCDCAA, Local:K2Node_CreateDelegate_OutputDelegate_28@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnEndOverlap@-32 skip=9 -> Inst:OnEndOverlap@-32), Local:K2Node_CreateDelegate_OutputDelegate_28@2)
  BindDelegate(OnArrived_A69CEB8F44267E994576C3A08DCCDCAA, Local:K2Node_CreateDelegate_OutputDelegate_27@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnArrived@-32 skip=9 -> Inst:OnArrived@-32), Local:K2Node_CreateDelegate_OutputDelegate_27@2)
  BindDelegate(OnFired_A69CEB8F44267E994576C3A08DCCDCAA, Local:K2Node_CreateDelegate_OutputDelegate_26@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnFired@-32 skip=9 -> Inst:OnFired@-32), Local:K2Node_CreateDelegate_OutputDelegate_26@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Target_6@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Projectile_21@2
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=6)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@2 = Cast(4, Inst:StartingBounceAngle@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@2, NameConst(ConeStartingAngle), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@2, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@2, NameConst(ConeLength), 1800.0, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@2, NameConst(IncludeEnemies), True, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@2, NameConst(ConeStartPoint), Inst:ProjectileHitLocation@1, <endparms>)
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue_2@2] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue_2@2 = TFTMathFunctionLibrary.OffsetDistanceBehindTarget(Inst:ProjectileFiredLocation@1, Inst:ProjectileHitLocation@1, 100f, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@2, NameConst(ConeTargetLocation), Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@2 = Cast(4, Inst:SearchAngleDelta@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@2, NameConst(ConeAngleDelta), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@2, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@2, NameConst(MinUnitsToEndSearch), 1, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_3@2)[Inst:ProjectileHitTarget@1]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@2, NameConst(ExcludeTargets), Local:K2Node_MakeArray_Array_3@2, <endparms>))
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@2, NameConst(ExcludeUntargetableEnemies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_4@2] Local:CallFunc_CreateTargetData_ReturnValue_4@2 = TFTTargetLibrary.CreateTargetData(Inst:Syndra@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_4@2, Local:CallFunc_CreateTargetRule_ReturnValue_4@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@2, <endparms>)
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@2
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_7@2, False, False, Inst:ProjectileHitLocation@1, 0f, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_8@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=8)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_8@2, NameConst(FarthestFirst), True, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_8@2, NameConst(OverrideLocation), Inst:ProjectileHitLocation@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_7@2, Local:CallFunc_CreateTargetRule_ReturnValue_8@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_9@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=6,hash=7)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_9@2, NameConst(LeastItemsFirst), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@2, Local:CallFunc_CreateTargetRule_ReturnValue_9@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8@2, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_3@2 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@2, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue_3@2) goto 4010
  LetObj: Inst:BounceTarget@1 = Inst:ProjectileHitTarget@1
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:Temp_object_Variable_11@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@2)
  Context(Local:Temp_object_Variable_11@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:BounceTarget@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@2, <endparms>)
  LetObj: Inst:BounceTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@2
  goto 3929
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Target_5@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Projectile_20@2
  popFlow
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Target_4@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Projectile_19@2
  popFlow
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_Target_3@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Projectile_18@2
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_7@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=6)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_6@2 = Cast(4, Inst:StartingBounceAngle@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@2, NameConst(ConeStartingAngle), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_6@2, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@2, NameConst(ConeLength), 1800.0, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@2, NameConst(IncludeEnemies), True, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@2, NameConst(ConeStartPoint), Inst:ProjectileHitLocation@1, <endparms>)
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue_3@2] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue_3@2 = TFTMathFunctionLibrary.OffsetDistanceBehindTarget(Inst:ProjectileFiredLocation@1, Inst:ProjectileHitLocation@1, 100f, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@2, NameConst(ConeTargetLocation), Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue_3@2, <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_5@2 = Cast(4, Inst:SearchAngleDelta@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@2, NameConst(ConeAngleDelta), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_5@2, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@2, NameConst(MinUnitsToEndSearch), 1, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_5@2)[Inst:ProjectileHitTarget@1]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@2, NameConst(ExcludeTargets), Local:K2Node_MakeArray_Array_5@2, <endparms>))
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@2, NameConst(ExcludeUntargetableEnemies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_5@2] Local:CallFunc_CreateTargetData_ReturnValue_5@2 = TFTTargetLibrary.CreateTargetData(Inst:Syndra@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_10@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_5@2, Local:CallFunc_CreateTargetRule_ReturnValue_7@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_10@2, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10@2
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_3@2, False, False, Inst:ProjectileHitLocation@1, 0f, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_5@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=8)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@2, NameConst(FarthestFirst), True, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@2, NameConst(OverrideLocation), Inst:ProjectileHitLocation@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_3@2, Local:CallFunc_CreateTargetRule_ReturnValue_5@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_6@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=6,hash=7)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@2, NameConst(LeastItemsFirst), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2, Local:CallFunc_CreateTargetRule_ReturnValue_6@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@2, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@2 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@2, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@2) goto 5316
  LetObj: Inst:BounceTarget@1 = Inst:ProjectileHitTarget@1
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@2 = KismetSystemLibrary.IsValid(Local:Temp_object_Variable_14@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@2)
  Context(Local:Temp_object_Variable_14@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:BounceTarget@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@2, <endparms>)
  LetObj: Inst:BounceTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2
  goto 5235
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_Target_2@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Projectile_17@2
  popFlow
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_Target@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Projectile_16@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_9@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_9@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_9@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_8@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_8@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_8@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_7@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_7@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_7@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 5725
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile_15@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_15@2
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ChronoRedirecterHandle@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Inst:Syndra@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[ProjectileFiredLocation@1] Inst:ProjectileFiredLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@2 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable_9@2, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnProjectileInvalid_F2F3D16142A068EF39E0AABEB07E994C, Local:K2Node_CreateDelegate_OutputDelegate_32@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@2 RValue=OnProjectileInvalid@-33 skip=9 -> Inst:OnProjectileInvalid@-33), Local:K2Node_CreateDelegate_OutputDelegate_32@2)
  BindDelegate(OnTargetValid_F2F3D16142A068EF39E0AABEB07E994C, Local:K2Node_CreateDelegate_OutputDelegate_33@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@2 RValue=OnTargetValid@-33 skip=9 -> Inst:OnTargetValid@-33), Local:K2Node_CreateDelegate_OutputDelegate_33@2)
  BindDelegate(OnTargetInvalid_F2F3D16142A068EF39E0AABEB07E994C, Local:K2Node_CreateDelegate_OutputDelegate_35@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@2 RValue=OnTargetInvalid@-33 skip=9 -> Inst:OnTargetInvalid@-33), Local:K2Node_CreateDelegate_OutputDelegate_35@2)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile_14@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_14@2
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable_9@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Inst:ProjectileHitTarget@1 = Local:CallFunc_GetTarget_ReturnValue@2
  Let[CallFunc_GetLocation_ReturnValue@2] Local:CallFunc_GetLocation_ReturnValue@2 = Context(Local:Temp_object_Variable_9@2 RValue=CallFunc_GetLocation_ReturnValue@2 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  Let[ProjectileHitLocation@1] Inst:ProjectileHitLocation@1 = Local:CallFunc_GetLocation_ReturnValue@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@2] Local:CallFunc_GetAbilityLevel_ReturnValue_5@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Syndra@1, Inst:ProjectileHitTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=5,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_5@2, 1, <endparms>)
  goto 15
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile_13@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_13@2
  popFlow
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile_12@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_12@2
  popFlow
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile_11@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_11@2
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:Temp_object_Variable_8@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9@2, <endparms>)
  Context(Local:Temp_object_Variable_8@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@2, <endparms>))
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  popFlow
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_Projectile_10@2
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@2
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@2 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable_12@2, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnProjectileInvalid_F9031CE54BA360FF234C709671F5E2F0, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@2 RValue=OnProjectileInvalid@-33 skip=9 -> Inst:OnProjectileInvalid@-33), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnTargetValid_F9031CE54BA360FF234C709671F5E2F0, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@2 RValue=OnTargetValid@-33 skip=9 -> Inst:OnTargetValid@-33), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnTargetInvalid_F9031CE54BA360FF234C709671F5E2F0, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@2 RValue=OnTargetInvalid@-33 skip=9 -> Inst:OnTargetInvalid@-33), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_Projectile_9@2
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@2
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@2 = Context(Local:Temp_object_Variable_12@2 RValue=CallFunc_GetTarget_ReturnValue_2@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_6@2] Local:CallFunc_GetAbilityLevel_ReturnValue_6@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Syndra@1, Local:CallFunc_GetTarget_ReturnValue_2@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Object(PkgImport(pkg=1,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_6@2, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_Projectile_8@2
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@2
  popFlow
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_Projectile_7@2
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@2
  popFlow
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_Projectile_6@2
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_13@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_13@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_13@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile_5@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@2
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_3@2 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable_15@2, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_3@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@2)
  BindDelegate(OnProjectileInvalid_F9031CE54BA360FF234C7096DCC7A441, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_3@2 RValue=OnProjectileInvalid@-33 skip=9 -> Inst:OnProjectileInvalid@-33), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnTargetValid_F9031CE54BA360FF234C7096DCC7A441, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_3@2 RValue=OnTargetValid@-33 skip=9 -> Inst:OnTargetValid@-33), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnTargetInvalid_F9031CE54BA360FF234C7096DCC7A441, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_3@2 RValue=OnTargetInvalid@-33 skip=9 -> Inst:OnTargetInvalid@-33), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile_4@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@2
  LetObj: Local:CallFunc_GetTarget_ReturnValue_3@2 = Context(Local:Temp_object_Variable_15@2 RValue=CallFunc_GetTarget_ReturnValue_3@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_7@2] Local:CallFunc_GetAbilityLevel_ReturnValue_7@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Syndra@1, Local:CallFunc_GetTarget_ReturnValue_3@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2, Object(PkgImport(pkg=1,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_7@2, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile_3@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@2
  popFlow
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile_2@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask@2
  popFlow
  Context(Local:Temp_object_Variable@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AATarget@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_6@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@2
  goto 8512
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_6@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  goto 8554
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=8,hash=12)), NameConst(SearchAngleIncreasePerCheck), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 8854
  popFlow
  Let[SearchAngleDelta@1] Inst:SearchAngleDelta@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable_8@2] Local:Temp_struct_Variable_8@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array_4@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_8@2, False, False, Local:K2Node_MakeArray_Array_4@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_8@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@2
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=11)), Inst:Syndra@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@2) goto 9377
  BindDelegate(OnEventBegin_DF92729D41495961C022E397DFDF5704, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(OnEventEnd_DF92729D41495961C022E397DFDF5704, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnChronoStopped_DF92729D41495961C022E397DFDF5704, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  pushFlow(9712)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, Inst:Syndra@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@2) goto 9692
  BindDelegate(OnChronoInvalid_61C60A9D4EAD133BE8B129A4254EFB63, Local:K2Node_CreateDelegate_OutputDelegate_31@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnChronoInvalid@-29 skip=9 -> Inst:OnChronoInvalid@-29), Local:K2Node_CreateDelegate_OutputDelegate_31@2)
  BindDelegate(OnTargetValid_61C60A9D4EAD133BE8B129A4254EFB63, Local:K2Node_CreateDelegate_OutputDelegate_34@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetValid@-29 skip=9 -> Inst:OnTargetValid@-29), Local:K2Node_CreateDelegate_OutputDelegate_34@2)
  BindDelegate(OnTargetInvalid_61C60A9D4EAD133BE8B129A4254EFB63, Local:K2Node_CreateDelegate_OutputDelegate_36@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetInvalid@-29 skip=9 -> Inst:OnTargetInvalid@-29), Local:K2Node_CreateDelegate_OutputDelegate_36@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ChronoRedirecterHandle@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, NameConst(Volleyball), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@2) goto 10151
  BindDelegate(OnSpawn_D1C069B547EFCD21514B5C8A4A10A784, Local:K2Node_CreateDelegate_OutputDelegate_14@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnSpawn@-32 skip=9 -> Inst:OnSpawn@-32), Local:K2Node_CreateDelegate_OutputDelegate_14@2)
  BindDelegate(OnOverlap_D1C069B547EFCD21514B5C8A4A10A784, Local:K2Node_CreateDelegate_OutputDelegate_13@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnOverlap@-32 skip=9 -> Inst:OnOverlap@-32), Local:K2Node_CreateDelegate_OutputDelegate_13@2)
  BindDelegate(OnEndOverlap_D1C069B547EFCD21514B5C8A4A10A784, Local:K2Node_CreateDelegate_OutputDelegate_12@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnEndOverlap@-32 skip=9 -> Inst:OnEndOverlap@-32), Local:K2Node_CreateDelegate_OutputDelegate_12@2)
  BindDelegate(OnArrived_D1C069B547EFCD21514B5C8A4A10A784, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnArrived@-32 skip=9 -> Inst:OnArrived@-32), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  BindDelegate(OnFired_D1C069B547EFCD21514B5C8A4A10A784, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnFired@-32 skip=9 -> Inst:OnFired@-32), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=9,hash=3)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_7@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ChronoTask@2
  popFlow
  LetObj: Local:Temp_object_Variable_16@2 = Local:K2Node_CustomEvent_Target_10@2
  LetObj: Local:Temp_object_Variable_17@2 = Local:K2Node_CustomEvent_Projectile_22@2
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=8,hash=12)), NameConst(StartingBounceAngle), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 10505
  popFlow
  Let[StartingBounceAngle@1] Inst:StartingBounceAngle@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  goto 8653
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@2] Local:CallFunc_GetAbilityLevel_ReturnValue_3@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=8,hash=12)), NameConst(ShredDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 10738
  popFlow
  Let[ShredDuration@1] Inst:ShredDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2
  goto 10304
  LetObj: Local:Temp_object_Variable_16@2 = Local:K2Node_CustomEvent_Target_11@2
  LetObj: Local:Temp_object_Variable_17@2 = Local:K2Node_CustomEvent_Projectile_23@2
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_8@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ChronoTask_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_16@2 = Local:K2Node_CustomEvent_Target_12@2
  LetObj: Local:Temp_object_Variable_17@2 = Local:K2Node_CustomEvent_Projectile_24@2
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_10@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=5)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_10@2, NameConst(ExcludeTargets), Local:Temp_struct_Variable_9@2, <endparms>))
  Let[Temp_struct_Variable_10@2] Local:Temp_struct_Variable_10@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-128, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_10@2, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_10@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_10@2, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_11@2, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@2] Local:CallFunc_MakeLiteralByte_ReturnValue@2 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_10@2, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:Temp_object_Variable_16@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_10@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_9@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@2, Local:CallFunc_CreateTargetRule_ReturnValue_10@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_9@2, <endparms>)
  goto 6626
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Syndra@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@2] Local:CallFunc_GetAbilityLevel_ReturnValue_4@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=8,hash=12)), NameConst(ShredPercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 11732
  popFlow
  Let[ShredPercent@1] Inst:ShredPercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2
  goto 10537
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_9@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ChronoTask_3@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_6@2] Local:CallFunc_CreateTargetData_ReturnValue_6@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@2, <endparms>)
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:CallFunc_CreateTargetData_ReturnValue_6@2
  goto 8607
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Syndra19_Spell(11468, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@4, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@4, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@4, Local:CallFunc_Not_PreBool_ReturnValue@4, <endparms>)
  Let[RelevantTags@4] LocalOut:RelevantTags@4 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-128, n=0)[]}
  LetBool: LocalOut:ReturnValue@4 = Local:CallFunc_BooleanAND_ReturnValue@4
  return LocalOut:ReturnValue@4

### OnArrived_A69CEB8F44267E994576C3A08DCCDCAA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@2] = Local:Projectile@5
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@2] = Local:ProjectileChronoTask@5
  ExecuteUbergraph_GA_Syndra19_Spell(8180, <endparms>)
  return nop

### OnArrived_D1C069B547EFCD21514B5C8A4A10A784
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_14@2] = Local:Projectile@6
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_14@2] = Local:ProjectileChronoTask@6
  ExecuteUbergraph_GA_Syndra19_Spell(6194, <endparms>)
  return nop

### OnArrived_F6407E0B44E6D42AA895D99DAD27F6E3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@2] = Local:Projectile@7
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@2] = Local:ProjectileChronoTask@7
  ExecuteUbergraph_GA_Syndra19_Spell(7292, <endparms>)
  return nop

### OnChronoInvalid_61C60A9D4EAD133BE8B129A4254EFB63
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_7@2] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_ChronoTask@2] = Local:ChronoTask@8
  ExecuteUbergraph_GA_Syndra19_Spell(10226, <endparms>)
  return nop

### OnChronoStopped_1B19FE184B024AD5F5DD39AED425F3CF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Syndra19_Spell(7624, <endparms>)
  return nop

### OnChronoStopped_C3D38C1B446FFE9DFC3DD1B2E62148EB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Syndra19_Spell(6736, <endparms>)
  return nop

### OnChronoStopped_DF92729D41495961C022E397DFDF5704
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@2] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_9@2] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@2] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Syndra19_Spell(5447, <endparms>)
  return nop

### OnEndOverlap_A69CEB8F44267E994576C3A08DCCDCAA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@2] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@2] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Syndra19_Spell(8395, <endparms>)
  return nop

### OnEndOverlap_D1C069B547EFCD21514B5C8A4A10A784
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_13@2] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_13@2] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_Syndra19_Spell(6509, <endparms>)
  return nop

### OnEndOverlap_F6407E0B44E6D42AA895D99DAD27F6E3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@2] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@2] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_Syndra19_Spell(7507, <endparms>)
  return nop

### OnEventBegin_1B19FE184B024AD5F5DD39AED425F3CF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Syndra19_Spell(7772, <endparms>)
  return nop

### OnEventBegin_C3D38C1B446FFE9DFC3DD1B2E62148EB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Syndra19_Spell(6884, <endparms>)
  return nop

### OnEventBegin_DF92729D41495961C022E397DFDF5704
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@2] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_7@2] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@2] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Syndra19_Spell(5595, <endparms>)
  return nop

### OnEventEnd_1B19FE184B024AD5F5DD39AED425F3CF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Syndra19_Spell(7698, <endparms>)
  return nop

### OnEventEnd_C3D38C1B446FFE9DFC3DD1B2E62148EB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Syndra19_Spell(6810, <endparms>)
  return nop

### OnEventEnd_DF92729D41495961C022E397DFDF5704
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@2] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_8@2] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@2] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Syndra19_Spell(5521, <endparms>)
  return nop

### OnFired_A69CEB8F44267E994576C3A08DCCDCAA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@2] = Local:Projectile@21
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@2] = Local:ProjectileChronoTask@21
  ExecuteUbergraph_GA_Syndra19_Spell(7846, <endparms>)
  return nop

### OnFired_D1C069B547EFCD21514B5C8A4A10A784
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_15@2] = Local:Projectile@22
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_15@2] = Local:ProjectileChronoTask@22
  ExecuteUbergraph_GA_Syndra19_Spell(5764, <endparms>)
  return nop

### OnFired_F6407E0B44E6D42AA895D99DAD27F6E3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@2] = Local:Projectile@23
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@2] = Local:ProjectileChronoTask@23
  ExecuteUbergraph_GA_Syndra19_Spell(6958, <endparms>)
  return nop

### OnOverlap_A69CEB8F44267E994576C3A08DCCDCAA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@2] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@2] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_Syndra19_Spell(8434, <endparms>)
  return nop

### OnOverlap_D1C069B547EFCD21514B5C8A4A10A784
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_12@2] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_12@2] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_Syndra19_Spell(6548, <endparms>)
  return nop

### OnOverlap_F6407E0B44E6D42AA895D99DAD27F6E3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@2] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@2] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_Syndra19_Spell(7546, <endparms>)
  return nop

### OnProjectileInvalid_F2F3D16142A068EF39E0AABEB07E994C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_10@2] = Local:Target@27
  LetPersistent[K2Node_CustomEvent_Projectile_22@2] = Local:Projectile@27
  ExecuteUbergraph_GA_Syndra19_Spell(10265, <endparms>)
  return nop

### OnProjectileInvalid_F9031CE54BA360FF234C709671F5E2F0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@2] = Local:Target@28
  LetPersistent[K2Node_CustomEvent_Projectile_19@2] = Local:Projectile@28
  ExecuteUbergraph_GA_Syndra19_Spell(4102, <endparms>)
  return nop

### OnProjectileInvalid_F9031CE54BA360FF234C7096DCC7A441
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@29
  LetPersistent[K2Node_CustomEvent_Projectile_16@2] = Local:Projectile@29
  ExecuteUbergraph_GA_Syndra19_Spell(5408, <endparms>)
  return nop

### OnSpawn_A69CEB8F44267E994576C3A08DCCDCAA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@2] = Local:Projectile@30
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@2] = Local:ProjectileChronoTask@30
  ExecuteUbergraph_GA_Syndra19_Spell(8473, <endparms>)
  return nop

### OnSpawn_D1C069B547EFCD21514B5C8A4A10A784
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_11@2] = Local:Projectile@31
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_11@2] = Local:ProjectileChronoTask@31
  ExecuteUbergraph_GA_Syndra19_Spell(6587, <endparms>)
  return nop

### OnSpawn_F6407E0B44E6D42AA895D99DAD27F6E3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@2] = Local:Projectile@32
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@2] = Local:ProjectileChronoTask@32
  ExecuteUbergraph_GA_Syndra19_Spell(7585, <endparms>)
  return nop

### OnTargetInvalid_61C60A9D4EAD133BE8B129A4254EFB63
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_9@2] = Local:Target@33
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@2] = Local:ChronoTask@33
  ExecuteUbergraph_GA_Syndra19_Spell(11764, <endparms>)
  return nop

### OnTargetInvalid_F2F3D16142A068EF39E0AABEB07E994C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_12@2] = Local:Target@34
  LetPersistent[K2Node_CustomEvent_Projectile_24@2] = Local:Projectile@34
  ExecuteUbergraph_GA_Syndra19_Spell(10848, <endparms>)
  return nop

### OnTargetInvalid_F9031CE54BA360FF234C709671F5E2F0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@2] = Local:Target@35
  LetPersistent[K2Node_CustomEvent_Projectile_21@2] = Local:Projectile@35
  ExecuteUbergraph_GA_Syndra19_Spell(2835, <endparms>)
  return nop

### OnTargetInvalid_F9031CE54BA360FF234C7096DCC7A441
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@36
  LetPersistent[K2Node_CustomEvent_Projectile_18@2] = Local:Projectile@36
  ExecuteUbergraph_GA_Syndra19_Spell(4141, <endparms>)
  return nop

### OnTargetValid_61C60A9D4EAD133BE8B129A4254EFB63
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_8@2] = Local:Target@37
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@2] = Local:ChronoTask@37
  ExecuteUbergraph_GA_Syndra19_Spell(10809, <endparms>)
  return nop

### OnTargetValid_F2F3D16142A068EF39E0AABEB07E994C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_11@2] = Local:Target@38
  LetPersistent[K2Node_CustomEvent_Projectile_23@2] = Local:Projectile@38
  ExecuteUbergraph_GA_Syndra19_Spell(10770, <endparms>)
  return nop

### OnTargetValid_F9031CE54BA360FF234C709671F5E2F0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_5@2] = Local:Target@39
  LetPersistent[K2Node_CustomEvent_Projectile_20@2] = Local:Projectile@39
  ExecuteUbergraph_GA_Syndra19_Spell(4063, <endparms>)
  return nop

### OnTargetValid_F9031CE54BA360FF234C7096DCC7A441
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@40
  LetPersistent[K2Node_CustomEvent_Projectile_17@2] = Local:Projectile@40
  ExecuteUbergraph_GA_Syndra19_Spell(5369, <endparms>)
  return nop
