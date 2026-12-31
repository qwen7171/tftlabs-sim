# GA_Annie19_Spell_HeroAugment

- exports: 34, imports: 142
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Annie19_Spell_HeroAugment_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=8,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Annie/Effects/GE_Annie19_PrimaryMisDamage_HeroAugment)
  3  PkgImport(pkg=4,hash=2 -> /Set_19/Champions/Annie/Effects/GE_Annie19_SecondaryMisDamage_HeroAugment)
  4  PkgImport(pkg=7,hash=3 -> /Set_Shared/Mana/GE_ManaLock)
  5  PkgImport(pkg=8,hash=4 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  6  PkgImport(pkg=6,hash=5 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  7  PkgImport(pkg=0,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
  8  PkgImport(pkg=1,hash=7 -> /Set_19/Champions/Annie/Chronos/CD_Annie19_Cast_HeroAugment)
  9  PkgImport(pkg=9,hash=8 -> /Set_19/Champions/Annie/Chronos/CD_Annie19_PrimaryMis_HeroAugment)
 10  PkgImport(pkg=3,hash=9 -> /Set_19/Champions/Annie/Chronos/CD_Annie19_SecondaryMis_HeroAugment)
 11  Class <- /Script/CoreUObject
 12  Function <- /Script/CoreUObject
 13  Object <- /Script/CoreUObject
 14  Actor <- /Script/Engine
 15  BlueprintGeneratedClass <- /Script/Engine
 16  DataTableFunctionLibrary <- /Script/Engine
 17  KismetMathLibrary <- /Script/Engine
 18  KismetSystemLibrary <- /Script/Engine
 19  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 20  AbilityTask_Repeat <- /Script/GameplayAbilities
 21  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 22  GameplayAbility <- /Script/GameplayAbilities
 23  GameplayTask <- /Script/GameplayTasks
 24  TFTAbilityLibrary <- /Script/TFTAbility
 25  TFTGameplayAbility <- /Script/TFTAbility
 26  TFTWorldSubsystem <- /Script/TFTBase
 27  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 28  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 29  TFTDamageFunctionLibrary <- /Script/TFTDamage
 30  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 31  TFTProjectile <- /Script/TFTProjectile
 32  TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 33  TFTAddCurrentSavedTargetRule <- /Script/TFTTarget
 34  TFTAutoAttackTargetRule <- /Script/TFTTarget
 35  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 36  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 37  TFTTargetLibrary <- /Script/TFTTarget
 38  TFTTargetRule <- /Script/TFTTarget
 39  TFTTargetSubsystem <- /Script/TFTTarget
 40  PkgImport(pkg=5,hash=10 -> /Set_19/Champions/Annie/CT_Annie19_HeroAugment)
 41  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 42  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 43  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 44  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 45  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 46  EEvaluateCurveTableResult <- /Script/Engine
 47  Default__Function <- /Script/CoreUObject
 48  K2_GetActorLocation <- Actor <- /Script/Engine
 49  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 50  BooleanAND <- KismetMathLibrary <- /Script/Engine
 51  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 52  FTrunc <- KismetMathLibrary <- /Script/Engine
 53  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 54  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 55  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 56  IsValid <- KismetSystemLibrary <- /Script/Engine
 57  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 58  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
 59  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 60  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 61  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 62  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 63  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 64  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 65  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 66  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 67  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 68  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 69  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 70  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 71  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 72  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 73  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 74  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 75  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 76  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 77  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 78  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 79  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 80  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
 81  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 82  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 83  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 84  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 85  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 86  AddActorToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 87  ClearTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 88  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 89  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 90  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 91  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 92  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 93  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
 94  AddActorToTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 95  RemoveActorsFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 96  PkgImport(pkg=2,hash=11 -> /Set_19/Champions/Annie/Effects/GE_Annie19_PrimaryMisDamage_HeroAugment)
 97  PkgImport(pkg=4,hash=12 -> /Set_19/Champions/Annie/Effects/GE_Annie19_SecondaryMisDamage_HeroAugment)
 98  PkgImport(pkg=7,hash=13 -> /Set_Shared/Mana/GE_ManaLock)
 99  PkgImport(pkg=8,hash=14 -> /Set_Shared/Mana/GE_Unit_ManaCost)
100  Default__KismetSystemLibrary <- /Script/Engine
101  /Script/CoreUObject
102  /Script/Engine
103  /Script/GameplayAbilities
104  /Script/GameplayTags
105  /Script/GameplayTasks
106  /Script/TFTAbility
107  /Script/TFTBase
108  /Script/TFTChrono
109  /Script/TFTCombat
110  /Script/TFTDamage
111  /Script/TFTProjectile
112  /Script/TFTTarget
113  None
114  None
115  None
116  None
117  None
118  None
119  None
120  None
121  None
122  None
123  Vector <- /Script/CoreUObject
124  PointerToUberGraphFrame <- /Script/Engine
125  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
126  GameplayAbilityActorInfo <- /Script/GameplayAbilities
127  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
128  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
129  GameplayTag <- /Script/GameplayTags
130  GameplayTagContainer <- /Script/GameplayTags
131  TFTChronoEvent <- /Script/TFTChrono
132  PkgImport(pkg=7,hash=15 -> /Set_Shared/Mana/GE_ManaLock)
133  Default__TFTAddCurrentSavedTargetRule <- /Script/TFTTarget
134  PkgImport(pkg=2,hash=16 -> /Set_19/Champions/Annie/Effects/GE_Annie19_PrimaryMisDamage_HeroAugment)
135  PkgImport(pkg=4,hash=17 -> /Set_19/Champions/Annie/Effects/GE_Annie19_SecondaryMisDamage_HeroAugment)
136  PkgImport(pkg=2,hash=18 -> /Set_19/Champions/Annie/Effects/GE_Annie19_PrimaryMisDamage_HeroAugment)
137  PkgImport(pkg=4,hash=19 -> /Set_19/Champions/Annie/Effects/GE_Annie19_SecondaryMisDamage_HeroAugment)
138  Default__TFTGameplayAbility <- /Script/TFTAbility
139  PkgImport(pkg=7,hash=20 -> /Set_Shared/Mana/GE_ManaLock)
140  PkgImport(pkg=6,hash=21 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
141  PkgImport(pkg=0,hash=22 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)

## Functions

### ChronoFizzleProtection
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty AsyncTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_AsyncTask@3] = Local:AsyncTask@2
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(5894, <endparms>)
  return nop

### ExecuteUbergraph_GA_Annie19_Spell_HeroAugment
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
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
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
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
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetTarget_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_AsyncTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_FindSecondaryTarget_CurrentSecondaryTarget  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_9@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_9@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_9@3
  goto 6204
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@3 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@3) goto 6204
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Inst:NumEnemies@1)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@3 = AbilityTask_Repeat.RepeatAction(self, 0.1f, Local:CallFunc_FTrunc_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@3) goto 6204
  BindDelegate(OnPerformAction_AE63C78348546DD2CC2F969D5927C6EA, Local:K2Node_CreateDelegate_OutputDelegate_13@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnPerformAction@-21 skip=9 -> Inst:OnPerformAction@-21), Local:K2Node_CreateDelegate_OutputDelegate_13@3)
  BindDelegate(OnFinished_AE63C78348546DD2CC2F969D5927C6EA, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnFinished@-21 skip=9 -> Inst:OnFinished@-21), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 6204
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_8@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_8@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_8@3
  goto 6204
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_7@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_7@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_7@3
  goto 6204
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  goto 6204
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  goto 6204
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(Projectile), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 991
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 2129
  goto 6204
  GetTarget(Local:CallFunc_GetTarget_Target@3, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=9,hash=8)), Inst:OwnerActor@1, Inst:AATargetActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 1337
  BindDelegate(OnEventBegin_8605DB954C0DF8CF66CD45AA5EEF520F, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnEventEnd_8605DB954C0DF8CF66CD45AA5EEF520F, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnChronoStopped_8605DB954C0DF8CF66CD45AA5EEF520F, Local:K2Node_CreateDelegate_OutputDelegate_25@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_25@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  ChronoFizzleProtection(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, NameConst(FireballPrimary), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 1799
  BindDelegate(OnSpawn_87A1C2A84909F3CEB637E8A9340F7158, Local:K2Node_CreateDelegate_OutputDelegate_23@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnSpawn@-31 skip=9 -> Inst:OnSpawn@-31), Local:K2Node_CreateDelegate_OutputDelegate_23@3)
  BindDelegate(OnOverlap_87A1C2A84909F3CEB637E8A9340F7158, Local:K2Node_CreateDelegate_OutputDelegate_22@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnOverlap@-31 skip=9 -> Inst:OnOverlap@-31), Local:K2Node_CreateDelegate_OutputDelegate_22@3)
  BindDelegate(OnEndOverlap_87A1C2A84909F3CEB637E8A9340F7158, Local:K2Node_CreateDelegate_OutputDelegate_21@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnEndOverlap@-31 skip=9 -> Inst:OnEndOverlap@-31), Local:K2Node_CreateDelegate_OutputDelegate_21@3)
  BindDelegate(OnArrived_87A1C2A84909F3CEB637E8A9340F7158, Local:K2Node_CreateDelegate_OutputDelegate_20@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnArrived@-31 skip=9 -> Inst:OnArrived@-31), Local:K2Node_CreateDelegate_OutputDelegate_20@3)
  BindDelegate(OnFired_87A1C2A84909F3CEB637E8A9340F7158, Local:K2Node_CreateDelegate_OutputDelegate_19@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnFired@-31 skip=9 -> Inst:OnFired@-31), Local:K2Node_CreateDelegate_OutputDelegate_19@3)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Inst:AATargetActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[TargetLocation@1] Inst:TargetLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[TargetsHit@1] Inst:TargetsHit@1 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3
  TFTTargetLibrary.AddActorToTargetData(Inst:TargetsHit@1, Inst:AATargetActor@1, <endparms>)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@3 = AbilityTask_WaitDelay.WaitDelay(self, 0.125f, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 6204
  BindDelegate(OnFinish_F003D69B4601441D04689693BE0D698D, Local:K2Node_CreateDelegate_OutputDelegate_24@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@3 RValue=OnFinish@-22 skip=9 -> Inst:OnFinish@-22), Local:K2Node_CreateDelegate_OutputDelegate_24@3)
  Context(Local:CallFunc_WaitDelay_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 6204
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, -1, <endparms>)
  FinishCasting(<endparms>)
  goto 6204
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Target_3@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ChronoTask_3@3
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=6)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(ExcludeTargets), Local:Temp_struct_Variable_4@3, <endparms>))
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-131, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_5@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_6@3, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@3] Local:CallFunc_MakeLiteralByte_ReturnValue@3 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:Temp_object_Variable_4@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:OwnerActor@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, <endparms>)
  Context(Local:Temp_object_Variable_3@3 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3, <endparms>))
  goto 6204
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Target_2@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ChronoTask_2@3
  goto 6204
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Target@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ChronoTask@3
  goto 6204
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  goto 6204
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  goto 6204
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  goto 6204
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber_2@3
  goto 6204
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber@3
  FindSecondaryTarget(Local:CallFunc_FindSecondaryTarget_CurrentSecondaryTarget@3, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=9)), Inst:OwnerActor@1, Local:CallFunc_FindSecondaryTarget_CurrentSecondaryTarget@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@3) goto 3567
  BindDelegate(OnEventBegin_A4858B8A4D6C3F9A92B62AAA21AAFE79, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  BindDelegate(OnEventEnd_A4858B8A4D6C3F9A92B62AAA21AAFE79, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  BindDelegate(OnChronoStopped_A4858B8A4D6C3F9A92B62AAA21AAFE79, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  ChronoFizzleProtection(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3, <endparms>)
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3, NameConst(FireballSecondary), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@3) goto 6204
  BindDelegate(OnSpawn_6E97941A44563285CF84C09780B2D390, Local:K2Node_CreateDelegate_OutputDelegate_18@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnSpawn@-31 skip=9 -> Inst:OnSpawn@-31), Local:K2Node_CreateDelegate_OutputDelegate_18@3)
  BindDelegate(OnOverlap_6E97941A44563285CF84C09780B2D390, Local:K2Node_CreateDelegate_OutputDelegate_17@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnOverlap@-31 skip=9 -> Inst:OnOverlap@-31), Local:K2Node_CreateDelegate_OutputDelegate_17@3)
  BindDelegate(OnEndOverlap_6E97941A44563285CF84C09780B2D390, Local:K2Node_CreateDelegate_OutputDelegate_16@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnEndOverlap@-31 skip=9 -> Inst:OnEndOverlap@-31), Local:K2Node_CreateDelegate_OutputDelegate_16@3)
  BindDelegate(OnArrived_6E97941A44563285CF84C09780B2D390, Local:K2Node_CreateDelegate_OutputDelegate_15@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnArrived@-31 skip=9 -> Inst:OnArrived@-31), Local:K2Node_CreateDelegate_OutputDelegate_15@3)
  BindDelegate(OnFired_6E97941A44563285CF84C09780B2D390, Local:K2Node_CreateDelegate_OutputDelegate_14@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnFired@-31 skip=9 -> Inst:OnFired@-31), Local:K2Node_CreateDelegate_OutputDelegate_14@3)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 6204
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_Projectile_10@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@3
  goto 6204
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_Projectile_9@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@3
  LetObj: Local:CallFunc_GetTarget_ReturnValue@3 = Context(Local:Temp_object_Variable_7@3 RValue=CallFunc_GetTarget_ReturnValue@3 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:OwnerActor@1, Local:CallFunc_GetTarget_ReturnValue@3, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@3] Local:CallFunc_GetAbilityLevel_ReturnValue_2@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@3, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@3] Local:CallFunc_FTrunc_ReturnValue_2@3 = KismetMathLibrary.FTrunc(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=4,hash=2)), Local:CallFunc_FTrunc_ReturnValue_2@3, 1, <endparms>)
  goto 6204
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_Projectile_8@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@3
  goto 6204
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_Projectile_7@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@3
  goto 6204
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_Projectile_6@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@3
  goto 6204
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_Projectile_5@3
  LetObj: Local:Temp_object_Variable_8@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@3
  goto 6204
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_Projectile_4@3
  LetObj: Local:Temp_object_Variable_8@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@3
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@3 = Context(Local:Temp_object_Variable_9@3 RValue=CallFunc_GetTarget_ReturnValue_2@3 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:OwnerActor@1, Local:CallFunc_GetTarget_ReturnValue_2@3, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@3] Local:CallFunc_GetAbilityLevel_ReturnValue_3@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@3, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_3@3] Local:CallFunc_FTrunc_ReturnValue_3@3 = KismetMathLibrary.FTrunc(Local:CallFunc_Conv_IntToDouble_ReturnValue_3@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, Object(PkgImport(pkg=2,hash=1)), Local:CallFunc_FTrunc_ReturnValue_3@3, 1, <endparms>)
  goto 6204
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_Projectile_3@3
  LetObj: Local:Temp_object_Variable_8@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@3
  goto 6204
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_Projectile_2@3
  LetObj: Local:Temp_object_Variable_8@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@3
  goto 6204
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_Projectile@3
  LetObj: Local:Temp_object_Variable_8@3 = Local:K2Node_CustomEvent_ProjectileChronoTask@3
  goto 6204
  goto 88
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=5,hash=10)), NameConst(SearchHexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 5174
  goto 6204
  Let[SearchHexRange@1] Inst:SearchHexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=7,hash=3)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=7)), Inst:OwnerActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 6204
  BindDelegate(OnEventBegin_137389284EA3CE95F413C89F4B7B5303, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnEventEnd_137389284EA3CE95F413C89F4B7B5303, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnChronoStopped_137389284EA3CE95F413C89F4B7B5303, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 6204
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@3 = K2_CommitAbility(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:OwnerActor@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@3] Local:CallFunc_GetAbilityLevel_ReturnValue_4@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=5,hash=10)), NameConst(NumEnemies), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 5862
  goto 6204
  Let[NumEnemies@1] Inst:NumEnemies@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3
  goto 4969
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:K2Node_CustomEvent_AsyncTask@3, Inst:OwnerActor@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@3) goto 6204
  BindDelegate(OnChronoInvalid_826F9FBC461EF72E742D52828178536C, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnChronoInvalid@-29 skip=9 -> Inst:OnChronoInvalid@-29), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnTargetValid_826F9FBC461EF72E742D52828178536C, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnTargetValid@-29 skip=9 -> Inst:OnTargetValid@-29), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnTargetInvalid_826F9FBC461EF72E742D52828178536C, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnTargetInvalid@-29 skip=9 -> Inst:OnTargetInvalid@-29), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### FindSecondaryTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CurrentSecondaryTarget  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetTarget_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Inst:ResetOnceAlready@1 = False
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=6,hash=5)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@4 = Cast(4, Inst:SearchHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@4, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Inst:OwnerActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@4, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@4, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:OwnerActor@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue_2@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=6,hash=5)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@4 = Cast(4, Inst:SearchHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@4, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(LocationOverride), Inst:TargetLocation@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@4, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable@4, False, False, Inst:TargetLocation@1, 0f, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:Temp_struct_Variable@4
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_2@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Inst:TargetsHit@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@4)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:Temp_struct_Variable_2@4, Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@4, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@4, <endparms>))
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@4 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@4, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@4) goto 914
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Inst:ResetOnceAlready@1, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@4) goto 1095
  LetBool: Inst:ResetOnceAlready@1 = True
  TFTTargetLibrary.ClearTargetData(Inst:TargetsHit@1, <endparms>)
  goto 11
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@4, <endparms>)
  LetObj: Inst:CurrentSecondaryTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets@4)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Inst:TargetsHit@1, Inst:CurrentSecondaryTarget@1, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@4, Local:CallFunc_AddActorToTargetData_OutModifiedTargets@4, <endparms>))
  LetObj: LocalOut:CurrentSecondaryTarget@4 = Inst:CurrentSecondaryTarget@1
  goto 1142
  GetTarget(Local:CallFunc_GetTarget_Target@4, <endparms>)
  LetObj: Inst:CurrentSecondaryTarget@1 = Inst:AATargetActor@1
  goto 962
  return nop

### GetTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:OwnerActor@1, <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  LetObj: Inst:AATargetActor@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5
  LetObj: LocalOut:Target@5 = Inst:AATargetActor@1
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(5594, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData((Local:ActorInfo@7).AvatarActor@-127, <endparms>)
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:CallFunc_CreateTargetData_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@7, False, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@7, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@7, Local:CallFunc_Not_PreBool_ReturnValue@7, <endparms>)
  Let[RelevantTags@7] LocalOut:RelevantTags@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-131, n=0)[]}
  LetBool: LocalOut:ReturnValue@7 = Local:CallFunc_BooleanAND_ReturnValue@7
  return LocalOut:ReturnValue@7

### OnArrived_6E97941A44563285CF84C09780B2D390
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@3] = Local:Projectile@8
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@3] = Local:ProjectileChronoTask@8
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(4077, <endparms>)
  return nop

### OnArrived_87A1C2A84909F3CEB637E8A9340F7158
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@3] = Local:Projectile@9
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@3] = Local:ProjectileChronoTask@9
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(4542, <endparms>)
  return nop

### OnChronoInvalid_826F9FBC461EF72E742D52828178536C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@3] = Local:Target@10
  LetPersistent[K2Node_CustomEvent_ChronoTask@3] = Local:ChronoTask@10
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(2885, <endparms>)
  return nop

### OnChronoStopped_137389284EA3CE95F413C89F4B7B5303
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(645, <endparms>)
  return nop

### OnChronoStopped_8605DB954C0DF8CF66CD45AA5EEF520F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_9@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(10, <endparms>)
  return nop

### OnChronoStopped_A4858B8A4D6C3F9A92B62AAA21AAFE79
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(2928, <endparms>)
  return nop

### OnEndOverlap_6E97941A44563285CF84C09780B2D390
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@3] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@3] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(4370, <endparms>)
  return nop

### OnEndOverlap_87A1C2A84909F3CEB637E8A9340F7158
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@3] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@3] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(4835, <endparms>)
  return nop

### OnEventBegin_137389284EA3CE95F413C89F4B7B5303
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(801, <endparms>)
  return nop

### OnEventBegin_8605DB954C0DF8CF66CD45AA5EEF520F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@3] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_7@3] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@3] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(567, <endparms>)
  return nop

### OnEventBegin_A4858B8A4D6C3F9A92B62AAA21AAFE79
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(3084, <endparms>)
  return nop

### OnEventEnd_137389284EA3CE95F413C89F4B7B5303
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(723, <endparms>)
  return nop

### OnEventEnd_8605DB954C0DF8CF66CD45AA5EEF520F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@3] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_8@3] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@3] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(489, <endparms>)
  return nop

### OnEventEnd_A4858B8A4D6C3F9A92B62AAA21AAFE79
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(3006, <endparms>)
  return nop

### OnFinish_F003D69B4601441D04689693BE0D698D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(4964, <endparms>)
  return nop

### OnFinished_AE63C78348546DD2CC2F969D5927C6EA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@3] = Local:ActionNumber@23
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(3162, <endparms>)
  return nop

### OnFired_6E97941A44563285CF84C09780B2D390
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@3] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@3] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(4034, <endparms>)
  return nop

### OnFired_87A1C2A84909F3CEB637E8A9340F7158
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@3] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@3] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(4499, <endparms>)
  return nop

### OnOverlap_6E97941A44563285CF84C09780B2D390
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@3] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@3] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(4413, <endparms>)
  return nop

### OnOverlap_87A1C2A84909F3CEB637E8A9340F7158
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@3] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@3] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(4878, <endparms>)
  return nop

### OnPerformAction_AE63C78348546DD2CC2F969D5927C6EA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@3] = Local:ActionNumber@28
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(3194, <endparms>)
  return nop

### OnSpawn_6E97941A44563285CF84C09780B2D390
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@3] = Local:Projectile@29
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@3] = Local:ProjectileChronoTask@29
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(4456, <endparms>)
  return nop

### OnSpawn_87A1C2A84909F3CEB637E8A9340F7158
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@3] = Local:Projectile@30
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@3] = Local:ProjectileChronoTask@30
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(4921, <endparms>)
  return nop

### OnTargetInvalid_826F9FBC461EF72E742D52828178536C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@3] = Local:Target@31
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@3] = Local:ChronoTask@31
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(2172, <endparms>)
  return nop

### OnTargetValid_826F9FBC461EF72E742D52828178536C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@3] = Local:Target@32
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@3] = Local:ChronoTask@32
  ExecuteUbergraph_GA_Annie19_Spell_HeroAugment(2842, <endparms>)
  return nop
