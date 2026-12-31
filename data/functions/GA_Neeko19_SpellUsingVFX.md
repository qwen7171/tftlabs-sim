# GA_Neeko19_SpellUsingVFX

- exports: 90, imports: 142
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Neeko19_SpellUsingVFX_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=11,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=10,hash=1 -> /Set_19/Champions/Neeko/GE_Neeko19_Damage)
  3  PkgImport(pkg=7,hash=2 -> /Set_Shared/Mana/GE_ManaLock)
  4  PkgImport(pkg=11,hash=3 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  5  PkgImport(pkg=5,hash=4 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestUnits)
  6  PkgImport(pkg=9,hash=5 -> /Set_19/Champions/Neeko/Chronos/CD_Neeko19_CastAnimWithClone)
  7  PkgImport(pkg=2,hash=6 -> /Set_19/Champions/Neeko/Chronos/CD_Neeko19_Projectile1)
  8  PkgImport(pkg=6,hash=7 -> /Set_19/Champions/Neeko/Chronos/CD_Neeko19_Projectile2)
  9  PkgImport(pkg=0,hash=8 -> /Set_19/Champions/Neeko/Chronos/CD_Neeko19_Projectile3_Encore)
 10  PkgImport(pkg=12,hash=9 -> /Set_19/Champions/Neeko/Chronos/CD_Neeko19_Projectile4)
 11  PkgImport(pkg=4,hash=10 -> /Set_19/Champions/Neeko/Chronos/CD_Neeko19_Projectile5_Encore)
 12  PkgImport(pkg=1,hash=11 -> /Set_19/Champions/Neeko/Chronos/CD_Neeko19_Projectile6_Encore)
 13  PkgImport(pkg=3,hash=12 -> /Set_19/Champions/Neeko/Chronos/old/old_real_clones/DifferentColorProjectiles/CD_Neeko19_color1)
 14  Class <- /Script/CoreUObject
 15  Function <- /Script/CoreUObject
 16  Object <- /Script/CoreUObject
 17  Actor <- /Script/Engine
 18  BlueprintGeneratedClass <- /Script/Engine
 19  DataTableFunctionLibrary <- /Script/Engine
 20  KismetMathLibrary <- /Script/Engine
 21  KismetSystemLibrary <- /Script/Engine
 22  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 23  GameplayAbility <- /Script/GameplayAbilities
 24  GameplayTask <- /Script/GameplayTasks
 25  ChronoDef <- /Script/RGIChronoRuntime
 26  TFTAbilityLibrary <- /Script/TFTAbility
 27  TFTAbilitySubsystem <- /Script/TFTAbility
 28  TFTGameplayAbility <- /Script/TFTAbility
 29  TFTActor <- /Script/TFTActor
 30  TFTArmy <- /Script/TFTArmy
 31  TFTArmyFunctionLibrary <- /Script/TFTArmy
 32  TFTWorldSubsystem <- /Script/TFTBase
 33  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 34  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 35  TFTGridSlot <- /Script/TFTGrid
 36  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 37  TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
 38  TFTProjectile <- /Script/TFTProjectile
 39  TFTAutoAttackTargetRule <- /Script/TFTTarget
 40  TFTTargetLibrary <- /Script/TFTTarget
 41  TFTTargetRule <- /Script/TFTTarget
 42  TFTTraitSubsystem <- /Script/TFTTrait
 43  PkgImport(pkg=13,hash=13 -> /Set_19/Traits/Encore/Trait/CT_Encore19)
 44  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 45  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 46  TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature <- /Script/TFTProjectile
 47  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 48  EEvaluateCurveTableResult <- /Script/Engine
 49  Default__Function <- /Script/CoreUObject
 50  K2_GetActorLocation <- Actor <- /Script/Engine
 51  K2_GetActorRotation <- Actor <- /Script/Engine
 52  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 53  BooleanAND <- KismetMathLibrary <- /Script/Engine
 54  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 55  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 56  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 57  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 58  IsValid <- KismetSystemLibrary <- /Script/Engine
 59  PrintString <- KismetSystemLibrary <- /Script/Engine
 60  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 61  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 62  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 63  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 64  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 65  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 66  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 67  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 68  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 69  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 70  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 71  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 72  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 73  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 74  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 75  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 76  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 77  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 78  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 79  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 80  WaitForCombatProjectileTargetabilityChanged <- TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
 81  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 82  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 83  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 84  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 85  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 86  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 87  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 88  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 89  PkgImport(pkg=7,hash=14 -> /Set_Shared/Mana/GE_ManaLock)
 90  PkgImport(pkg=10,hash=15 -> /Set_19/Champions/Neeko/GE_Neeko19_Damage)
 91  PkgImport(pkg=11,hash=16 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 92  /Script/CoreUObject
 93  /Script/Engine
 94  /Script/GameplayAbilities
 95  /Script/GameplayTags
 96  /Script/GameplayTasks
 97  /Script/RGIChronoRuntime
 98  /Script/TFTAbility
 99  /Script/TFTActor
100  /Script/TFTArmy
101  /Script/TFTBase
102  /Script/TFTChrono
103  /Script/TFTCombat
104  /Script/TFTGrid
105  /Script/TFTProjectile
106  /Script/TFTTarget
107  /Script/TFTTrait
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
120  None
121  None
122  LinearColor <- /Script/CoreUObject
123  Rotator <- /Script/CoreUObject
124  Vector <- /Script/CoreUObject
125  PointerToUberGraphFrame <- /Script/Engine
126  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
127  GameplayAbilityActorInfo <- /Script/GameplayAbilities
128  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
129  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
130  GameplayEffectSpecHandle <- /Script/GameplayAbilities
131  GameplayTag <- /Script/GameplayTags
132  GameplayTagContainer <- /Script/GameplayTags
133  TFTChronoEvent <- /Script/TFTChrono
134  TFTGridCoord <- /Script/TFTGrid
135  PkgImport(pkg=7,hash=17 -> /Set_Shared/Mana/GE_ManaLock)
136  PkgImport(pkg=10,hash=18 -> /Set_19/Champions/Neeko/GE_Neeko19_Damage)
137  PkgImport(pkg=10,hash=19 -> /Set_19/Champions/Neeko/GE_Neeko19_Damage)
138  Default__TFTGameplayAbility <- /Script/TFTAbility
139  PkgImport(pkg=7,hash=20 -> /Set_Shared/Mana/GE_ManaLock)
140  PkgImport(pkg=8,hash=21 -> /Set_19/Traits/Encore/Trait/DA_Encore19)
141  PkgImport(pkg=5,hash=22 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestUnits)

## Functions

### ExecuteUbergraph_GA_Neeko19_SpellUsingVFX
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_24  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_46  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Target_23  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_45  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_22  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_44  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_43  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_42  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_41  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_40  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_39  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_38  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_37  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_36  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_35  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_34  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_33  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_32  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_31  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_30  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_29  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - ObjectProperty CallFunc_GetTarget_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_28  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_27  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_26  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTarget_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_21  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Target_20  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_19  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_39  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_44  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_45  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_46  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_47  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_48  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_49  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_50  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_51  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_18  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_17  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_52  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_16  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_53  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_23  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target_15  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_54  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_14  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_55  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_13  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_56  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_25  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ArrayProperty K2Node_MakeArray_Array_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_57  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Target_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_58  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_59  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_26  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_27  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_60  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_61  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_62  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_28  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_29  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_63  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_64  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_65  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_30  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_31  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array_10  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_11  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_12  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_66  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_67  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_68  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_32  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_33  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array_13  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_20  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_14  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_13  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_21  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty Temp_object_Variable_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_14  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_47  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_69  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_48  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_70  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Projectile_49  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_71  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Projectile_50  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_72  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_51  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_73  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty Temp_name_Variable_8  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_22  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_22  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_22  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_74  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - NameProperty K2Node_CustomEvent_EventName_23  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_23  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_75  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_ChronoDef  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - NameProperty K2Node_CustomEvent_ProjectileName  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Magnitude  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_76  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_24  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_24  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_77  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_InProjectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_15  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty Temp_object_Variable_36  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - ObjectProperty CallFunc_GetTarget_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorRotation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_52  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_78  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_79  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_53  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_80  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_54  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_81  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_55  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_82  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty Temp_object_Variable_38  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Projectile_56  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - ObjectProperty CallFunc_GetTarget_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_83  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_19  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_20  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_21  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_22  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_23  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_7  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DashChrono@1, <endparms>)
  goto 19277
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_19@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_19@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_19@2
  goto 19277
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Target_24@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_46@2
  Let[CallFunc_CreateTargetData_ReturnValue_15@2] Local:CallFunc_CreateTargetData_ReturnValue_15@2 = TFTTargetLibrary.CreateTargetData(Inst:Neeko@1, <endparms>)
  Let[Temp_struct_Variable_21@2] Local:Temp_struct_Variable_21@2 = Local:CallFunc_CreateTargetData_ReturnValue_15@2
  SetArray(Local:K2Node_MakeArray_Array_14@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_21@2, False, False, Local:K2Node_MakeArray_Array_14@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_14@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_21@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_14@2
  Context(Local:Temp_object_Variable_2@2 RValue=<None>@0 skip=23 -> ChangeTargetActor(Inst:AATarget@1, <endparms>))
  goto 19277
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Target_23@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_45@2
  goto 19277
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Target_22@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_44@2
  goto 19277
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Projectile_43@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_25@2
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@2 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable_5@2, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 19277
  BindDelegate(OnProjectileInvalid_13D84972483390F66703449CFBB98BE7, Local:K2Node_CreateDelegate_OutputDelegate_68@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@2 RValue=OnProjectileInvalid@-38 skip=9 -> Inst:OnProjectileInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_68@2)
  BindDelegate(OnTargetValid_13D84972483390F66703449CFBB98BE7, Local:K2Node_CreateDelegate_OutputDelegate_67@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@2 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_67@2)
  BindDelegate(OnTargetInvalid_13D84972483390F66703449CFBB98BE7, Local:K2Node_CreateDelegate_OutputDelegate_66@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@2 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_66@2)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 19277
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Projectile_42@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_24@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@2] Local:CallFunc_GetAbilityLevel_ReturnValue_3@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_3@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=10,hash=1)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_3@2, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, 1f, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable_5@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Neeko@1, Local:CallFunc_GetTarget_ReturnValue@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, <endparms>)
  goto 19277
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Projectile_41@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_23@2
  goto 19277
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Projectile_40@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_22@2
  goto 19277
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Projectile_39@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_21@2
  goto 19277
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_18@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_18@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_EventChronoTask_18@2
  goto 19277
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_17@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_17@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_EventChronoTask_17@2
  goto 19277
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_16@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_16@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_EventChronoTask_16@2
  goto 19277
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_Projectile_38@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_20@2
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@2 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable_8@2, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 19277
  BindDelegate(OnProjectileInvalid_13D84972483390F66703449C45740258, Local:K2Node_CreateDelegate_OutputDelegate_65@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@2 RValue=OnProjectileInvalid@-38 skip=9 -> Inst:OnProjectileInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_65@2)
  BindDelegate(OnTargetValid_13D84972483390F66703449C45740258, Local:K2Node_CreateDelegate_OutputDelegate_64@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@2 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_64@2)
  BindDelegate(OnTargetInvalid_13D84972483390F66703449C45740258, Local:K2Node_CreateDelegate_OutputDelegate_63@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@2 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_63@2)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 19277
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_Projectile_37@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_19@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@2] Local:CallFunc_GetAbilityLevel_ReturnValue_4@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_4@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=10,hash=1)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_4@2, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, Inst:RecastEffectiveness@1, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@2 = Context(Local:Temp_object_Variable_8@2 RValue=CallFunc_GetTarget_ReturnValue_2@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Neeko@1, Local:CallFunc_GetTarget_ReturnValue_2@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, <endparms>)
  goto 19277
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_Projectile_36@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_18@2
  goto 19277
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_Projectile_35@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_17@2
  goto 19277
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_Projectile_34@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_16@2
  goto 19277
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_15@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_15@2
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_EventChronoTask_15@2
  goto 19277
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_14@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_14@2
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_EventChronoTask_14@2
  goto 19277
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_13@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_13@2
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_EventChronoTask_13@2
  goto 19277
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_12@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_12@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_EventChronoTask_12@2
  goto 19277
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_11@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_11@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_EventChronoTask_11@2
  goto 19277
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_10@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_10@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_EventChronoTask_10@2
  goto 19277
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_Projectile_33@2
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_15@2
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_3@2 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable_12@2, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_3@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 19277
  BindDelegate(OnProjectileInvalid_13D84972483390F66703449CA946D657, Local:K2Node_CreateDelegate_OutputDelegate_62@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_3@2 RValue=OnProjectileInvalid@-38 skip=9 -> Inst:OnProjectileInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_62@2)
  BindDelegate(OnTargetValid_13D84972483390F66703449CA946D657, Local:K2Node_CreateDelegate_OutputDelegate_61@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_3@2 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_61@2)
  BindDelegate(OnTargetInvalid_13D84972483390F66703449CA946D657, Local:K2Node_CreateDelegate_OutputDelegate_60@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_3@2 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_60@2)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 19277
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_Projectile_32@2
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_14@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@2] Local:CallFunc_GetAbilityLevel_ReturnValue_5@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_5@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_5@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_5@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_5@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_5@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=10,hash=1)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_5@2, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_5@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_5@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_5@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, Inst:RecastEffectiveness@1, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_3@2 = Context(Local:Temp_object_Variable_12@2 RValue=CallFunc_GetTarget_ReturnValue_3@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Neeko@1, Local:CallFunc_GetTarget_ReturnValue_3@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_5@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2, <endparms>)
  goto 19277
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_Projectile_31@2
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_13@2
  goto 19277
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_Projectile_30@2
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_12@2
  goto 19277
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_Projectile_29@2
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_11@2
  goto 19277
  Let[Temp_name_Variable_5@2] Local:Temp_name_Variable_5@2 = Local:K2Node_CustomEvent_EventName_9@2
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:K2Node_CustomEvent_EventData_9@2
  LetObj: Local:Temp_object_Variable_13@2 = Local:K2Node_CustomEvent_EventChronoTask_9@2
  goto 19277
  Let[Temp_name_Variable_5@2] Local:Temp_name_Variable_5@2 = Local:K2Node_CustomEvent_EventName_8@2
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:K2Node_CustomEvent_EventData_8@2
  LetObj: Local:Temp_object_Variable_13@2 = Local:K2Node_CustomEvent_EventChronoTask_8@2
  goto 19277
  Let[Temp_name_Variable_5@2] Local:Temp_name_Variable_5@2 = Local:K2Node_CustomEvent_EventName_7@2
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:K2Node_CustomEvent_EventData_7@2
  LetObj: Local:Temp_object_Variable_13@2 = Local:K2Node_CustomEvent_EventChronoTask_7@2
  goto 19277
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile_28@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@2
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_4@2 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable_15@2, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_4@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@2) goto 19277
  BindDelegate(OnProjectileInvalid_13D84972483390F66703449CB1BD8D1C, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_4@2 RValue=OnProjectileInvalid@-38 skip=9 -> Inst:OnProjectileInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnTargetValid_13D84972483390F66703449CB1BD8D1C, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_4@2 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnTargetInvalid_13D84972483390F66703449CB1BD8D1C, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_4@2 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_4@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 19277
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile_27@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_6@2] Local:CallFunc_GetAbilityLevel_ReturnValue_6@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_6@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_6@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_6@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_6@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_6@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_6@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_6@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=10,hash=1)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_6@2, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_6@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_6@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_6@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, 1f, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_4@2 = Context(Local:Temp_object_Variable_15@2 RValue=CallFunc_GetTarget_ReturnValue_4@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Neeko@1, Local:CallFunc_GetTarget_ReturnValue_4@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_6@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@2, <endparms>)
  goto 19277
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile_26@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@2
  goto 19277
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile_25@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@2
  goto 19277
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile_24@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@2
  goto 19277
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_6@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:Projectile1Chrono@1, Inst:Neeko@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_14@2) goto 5182
  BindDelegate(OnEventBegin_AEE500494D32D289285BE6BA1036CA7B, Local:K2Node_CreateDelegate_OutputDelegate_23@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_23@2)
  BindDelegate(OnEventEnd_AEE500494D32D289285BE6BA1036CA7B, Local:K2Node_CreateDelegate_OutputDelegate_22@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_22@2)
  BindDelegate(OnChronoStopped_AEE500494D32D289285BE6BA1036CA7B, Local:K2Node_CreateDelegate_OutputDelegate_21@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_21@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2, NameConst(Popper), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_15@2) goto 19277
  BindDelegate(OnSpawn_B1B7DA3F48772A30102D719105D34F65, Local:K2Node_CreateDelegate_OutputDelegate_36@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnSpawn@-37 skip=9 -> Inst:OnSpawn@-37), Local:K2Node_CreateDelegate_OutputDelegate_36@2)
  BindDelegate(OnOverlap_B1B7DA3F48772A30102D719105D34F65, Local:K2Node_CreateDelegate_OutputDelegate_35@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnOverlap@-37 skip=9 -> Inst:OnOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_35@2)
  BindDelegate(OnEndOverlap_B1B7DA3F48772A30102D719105D34F65, Local:K2Node_CreateDelegate_OutputDelegate_34@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnEndOverlap@-37 skip=9 -> Inst:OnEndOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_34@2)
  BindDelegate(OnArrived_B1B7DA3F48772A30102D719105D34F65, Local:K2Node_CreateDelegate_OutputDelegate_33@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnArrived@-37 skip=9 -> Inst:OnArrived@-37), Local:K2Node_CreateDelegate_OutputDelegate_33@2)
  BindDelegate(OnFired_B1B7DA3F48772A30102D719105D34F65, Local:K2Node_CreateDelegate_OutputDelegate_32@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnFired@-37 skip=9 -> Inst:OnFired@-37), Local:K2Node_CreateDelegate_OutputDelegate_32@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 19277
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_6@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  goto 4811
  LetObj: Local:Temp_object_Variable_17@2 = Local:K2Node_CustomEvent_Target_21@2
  LetObj: Local:Temp_object_Variable_16@2 = Local:K2Node_CustomEvent_Projectile_23@2
  Let[CallFunc_CreateTargetData_ReturnValue_14@2] Local:CallFunc_CreateTargetData_ReturnValue_14@2 = TFTTargetLibrary.CreateTargetData(Inst:Neeko@1, <endparms>)
  Let[Temp_struct_Variable_20@2] Local:Temp_struct_Variable_20@2 = Local:CallFunc_CreateTargetData_ReturnValue_14@2
  SetArray(Local:K2Node_MakeArray_Array_13@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_20@2, False, False, Local:K2Node_MakeArray_Array_13@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_13@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_20@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_13@2
  Context(Local:Temp_object_Variable_16@2 RValue=<None>@0 skip=23 -> ChangeTargetActor(Inst:AATarget@1, <endparms>))
  goto 19277
  LetObj: Local:Temp_object_Variable_17@2 = Local:K2Node_CustomEvent_Target_20@2
  LetObj: Local:Temp_object_Variable_16@2 = Local:K2Node_CustomEvent_Projectile_22@2
  goto 19277
  LetObj: Local:Temp_object_Variable_17@2 = Local:K2Node_CustomEvent_Target_19@2
  LetObj: Local:Temp_object_Variable_16@2 = Local:K2Node_CustomEvent_Projectile_21@2
  goto 19277
  Let[Temp_name_Variable_6@2] Local:Temp_name_Variable_6@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_18@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  goto 19277
  Let[Temp_name_Variable_6@2] Local:Temp_name_Variable_6@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_18@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  goto 19277
  Let[Temp_name_Variable_6@2] Local:Temp_name_Variable_6@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_18@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@2, NameConst(Throw1), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 6625
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@2, NameConst(Throw2), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 6694
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@2, NameConst(Throw4), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 7614
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@2, NameConst(Throw3), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 8534
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@2, NameConst(Throw5), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 9454
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@2, NameConst(Throw6), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 10374
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@2, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 11294
  goto 19277
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Neeko@1, <endparms>)
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  goto 5626
  Let[CallFunc_CreateTargetData_ReturnValue_13@2] Local:CallFunc_CreateTargetData_ReturnValue_13@2 = TFTTargetLibrary.CreateTargetData(Inst:Neeko@1, <endparms>)
  Let[Temp_struct_Variable_19@2] Local:Temp_struct_Variable_19@2 = Local:CallFunc_CreateTargetData_ReturnValue_13@2
  SetArray(Local:K2Node_MakeArray_Array_12@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_19@2, False, False, Local:K2Node_MakeArray_Array_12@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_12@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_19@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_12@2
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:Projectile2Chrono@1, Inst:Neeko@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_13@2) goto 7170
  BindDelegate(OnEventBegin_AEE500494D32D289285BE6BA1EA5AF3E, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@2 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnEventEnd_AEE500494D32D289285BE6BA1EA5AF3E, Local:K2Node_CreateDelegate_OutputDelegate_76@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@2 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_76@2)
  BindDelegate(OnChronoStopped_AEE500494D32D289285BE6BA1EA5AF3E, Local:K2Node_CreateDelegate_OutputDelegate_79@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@2 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_79@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@2, NameConst(Popper), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@2) goto 19277
  BindDelegate(OnSpawn_B1B7DA3F48772A30102D71910B402A20, Local:K2Node_CreateDelegate_OutputDelegate_69@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnSpawn@-37 skip=9 -> Inst:OnSpawn@-37), Local:K2Node_CreateDelegate_OutputDelegate_69@2)
  BindDelegate(OnOverlap_B1B7DA3F48772A30102D71910B402A20, Local:K2Node_CreateDelegate_OutputDelegate_70@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnOverlap@-37 skip=9 -> Inst:OnOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_70@2)
  BindDelegate(OnEndOverlap_B1B7DA3F48772A30102D71910B402A20, Local:K2Node_CreateDelegate_OutputDelegate_71@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnEndOverlap@-37 skip=9 -> Inst:OnEndOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_71@2)
  BindDelegate(OnArrived_B1B7DA3F48772A30102D71910B402A20, Local:K2Node_CreateDelegate_OutputDelegate_72@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnArrived@-37 skip=9 -> Inst:OnArrived@-37), Local:K2Node_CreateDelegate_OutputDelegate_72@2)
  BindDelegate(OnFired_B1B7DA3F48772A30102D71910B402A20, Local:K2Node_CreateDelegate_OutputDelegate_73@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnFired@-37 skip=9 -> Inst:OnFired@-37), Local:K2Node_CreateDelegate_OutputDelegate_73@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 19277
  Let[CallFunc_CreateTargetData_ReturnValue_12@2] Local:CallFunc_CreateTargetData_ReturnValue_12@2 = TFTTargetLibrary.CreateTargetData(Inst:Neeko@1, <endparms>)
  Let[Temp_struct_Variable_18@2] Local:Temp_struct_Variable_18@2 = Local:CallFunc_CreateTargetData_ReturnValue_12@2
  SetArray(Local:K2Node_MakeArray_Array_11@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_18@2, False, False, Local:K2Node_MakeArray_Array_11@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_11@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_18@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_11@2
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:Projectile4Chrono@1, Inst:Neeko@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_17@2) goto 8090
  BindDelegate(OnEventBegin_AEE500494D32D289285BE6BA5A32CC80, Local:K2Node_CreateDelegate_OutputDelegate_12@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@2 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_12@2)
  BindDelegate(OnEventEnd_AEE500494D32D289285BE6BA5A32CC80, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@2 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  BindDelegate(OnChronoStopped_AEE500494D32D289285BE6BA5A32CC80, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@2 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@2, NameConst(Popper), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@2) goto 19277
  BindDelegate(OnSpawn_B1B7DA3F48772A30102D71914FD7499E, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2 RValue=OnSpawn@-37 skip=9 -> Inst:OnSpawn@-37), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(OnOverlap_B1B7DA3F48772A30102D71914FD7499E, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2 RValue=OnOverlap@-37 skip=9 -> Inst:OnOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnEndOverlap_B1B7DA3F48772A30102D71914FD7499E, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2 RValue=OnEndOverlap@-37 skip=9 -> Inst:OnEndOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnArrived_B1B7DA3F48772A30102D71914FD7499E, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2 RValue=OnArrived@-37 skip=9 -> Inst:OnArrived@-37), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnFired_B1B7DA3F48772A30102D71914FD7499E, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2 RValue=OnFired@-37 skip=9 -> Inst:OnFired@-37), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 19277
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Inst:Neeko@1, <endparms>)
  Let[Temp_struct_Variable_8@2] Local:Temp_struct_Variable_8@2 = Local:CallFunc_CreateTargetData_ReturnValue_2@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_8@2, False, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_8@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:Projectile3Chrono@1, Inst:Neeko@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_19@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_19@2) goto 9010
  BindDelegate(OnEventBegin_C815AA714AB8B9DE06B94492DA3B45BC, Local:K2Node_CreateDelegate_OutputDelegate_74@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@2 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_74@2)
  BindDelegate(OnEventEnd_C815AA714AB8B9DE06B94492DA3B45BC, Local:K2Node_CreateDelegate_OutputDelegate_75@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@2 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_75@2)
  BindDelegate(OnChronoStopped_C815AA714AB8B9DE06B94492DA3B45BC, Local:K2Node_CreateDelegate_OutputDelegate_77@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@2 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_77@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@2, NameConst(Encore), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_18@2) goto 19277
  BindDelegate(OnSpawn_A58DCB42412FCF6C916F8A8E1E4A7B69, Local:K2Node_CreateDelegate_OutputDelegate_78@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2 RValue=OnSpawn@-37 skip=9 -> Inst:OnSpawn@-37), Local:K2Node_CreateDelegate_OutputDelegate_78@2)
  BindDelegate(OnOverlap_A58DCB42412FCF6C916F8A8E1E4A7B69, Local:K2Node_CreateDelegate_OutputDelegate_80@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2 RValue=OnOverlap@-37 skip=9 -> Inst:OnOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_80@2)
  BindDelegate(OnEndOverlap_A58DCB42412FCF6C916F8A8E1E4A7B69, Local:K2Node_CreateDelegate_OutputDelegate_81@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2 RValue=OnEndOverlap@-37 skip=9 -> Inst:OnEndOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_81@2)
  BindDelegate(OnArrived_A58DCB42412FCF6C916F8A8E1E4A7B69, Local:K2Node_CreateDelegate_OutputDelegate_82@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2 RValue=OnArrived@-37 skip=9 -> Inst:OnArrived@-37), Local:K2Node_CreateDelegate_OutputDelegate_82@2)
  BindDelegate(OnFired_A58DCB42412FCF6C916F8A8E1E4A7B69, Local:K2Node_CreateDelegate_OutputDelegate_83@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2 RValue=OnFired@-37 skip=9 -> Inst:OnFired@-37), Local:K2Node_CreateDelegate_OutputDelegate_83@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 19277
  Let[CallFunc_CreateTargetData_ReturnValue_10@2] Local:CallFunc_CreateTargetData_ReturnValue_10@2 = TFTTargetLibrary.CreateTargetData(Inst:Neeko@1, <endparms>)
  Let[Temp_struct_Variable_16@2] Local:Temp_struct_Variable_16@2 = Local:CallFunc_CreateTargetData_ReturnValue_10@2
  SetArray(Local:K2Node_MakeArray_Array_9@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_16@2, False, False, Local:K2Node_MakeArray_Array_9@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_16@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@2
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:Projectile5Chrono@1, Inst:Neeko@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_23@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_23@2) goto 9930
  BindDelegate(OnEventBegin_C815AA714AB8B9DE06B9449292DE932E, Local:K2Node_CreateDelegate_OutputDelegate_20@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@2 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_20@2)
  BindDelegate(OnEventEnd_C815AA714AB8B9DE06B9449292DE932E, Local:K2Node_CreateDelegate_OutputDelegate_19@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@2 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_19@2)
  BindDelegate(OnChronoStopped_C815AA714AB8B9DE06B9449292DE932E, Local:K2Node_CreateDelegate_OutputDelegate_18@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@2 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_18@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@2, NameConst(Encore), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_22@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_22@2) goto 19277
  BindDelegate(OnSpawn_A58DCB42412FCF6C916F8A8E56AFADFB, Local:K2Node_CreateDelegate_OutputDelegate_17@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2 RValue=OnSpawn@-37 skip=9 -> Inst:OnSpawn@-37), Local:K2Node_CreateDelegate_OutputDelegate_17@2)
  BindDelegate(OnOverlap_A58DCB42412FCF6C916F8A8E56AFADFB, Local:K2Node_CreateDelegate_OutputDelegate_16@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2 RValue=OnOverlap@-37 skip=9 -> Inst:OnOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_16@2)
  BindDelegate(OnEndOverlap_A58DCB42412FCF6C916F8A8E56AFADFB, Local:K2Node_CreateDelegate_OutputDelegate_15@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2 RValue=OnEndOverlap@-37 skip=9 -> Inst:OnEndOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_15@2)
  BindDelegate(OnArrived_A58DCB42412FCF6C916F8A8E56AFADFB, Local:K2Node_CreateDelegate_OutputDelegate_14@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2 RValue=OnArrived@-37 skip=9 -> Inst:OnArrived@-37), Local:K2Node_CreateDelegate_OutputDelegate_14@2)
  BindDelegate(OnFired_A58DCB42412FCF6C916F8A8E56AFADFB, Local:K2Node_CreateDelegate_OutputDelegate_13@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2 RValue=OnFired@-37 skip=9 -> Inst:OnFired@-37), Local:K2Node_CreateDelegate_OutputDelegate_13@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 19277
  Let[CallFunc_CreateTargetData_ReturnValue_8@2] Local:CallFunc_CreateTargetData_ReturnValue_8@2 = TFTTargetLibrary.CreateTargetData(Inst:Neeko@1, <endparms>)
  Let[Temp_struct_Variable_13@2] Local:Temp_struct_Variable_13@2 = Local:CallFunc_CreateTargetData_ReturnValue_8@2
  SetArray(Local:K2Node_MakeArray_Array_6@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_13@2, False, False, Local:K2Node_MakeArray_Array_6@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_13@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@2
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:Projectile6Chrono@1, Inst:Neeko@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_21@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_21@2) goto 10850
  BindDelegate(OnEventBegin_C815AA714AB8B9DE06B944927EEC4721, Local:K2Node_CreateDelegate_OutputDelegate_31@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@2 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_31@2)
  BindDelegate(OnEventEnd_C815AA714AB8B9DE06B944927EEC4721, Local:K2Node_CreateDelegate_OutputDelegate_30@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@2 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_30@2)
  BindDelegate(OnChronoStopped_C815AA714AB8B9DE06B944927EEC4721, Local:K2Node_CreateDelegate_OutputDelegate_29@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@2 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_29@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@2, NameConst(Encore), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_20@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_20@2) goto 19277
  BindDelegate(OnSpawn_A58DCB42412FCF6C916F8A8EBA9D79F4, Local:K2Node_CreateDelegate_OutputDelegate_28@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2 RValue=OnSpawn@-37 skip=9 -> Inst:OnSpawn@-37), Local:K2Node_CreateDelegate_OutputDelegate_28@2)
  BindDelegate(OnOverlap_A58DCB42412FCF6C916F8A8EBA9D79F4, Local:K2Node_CreateDelegate_OutputDelegate_27@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2 RValue=OnOverlap@-37 skip=9 -> Inst:OnOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_27@2)
  BindDelegate(OnEndOverlap_A58DCB42412FCF6C916F8A8EBA9D79F4, Local:K2Node_CreateDelegate_OutputDelegate_26@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2 RValue=OnEndOverlap@-37 skip=9 -> Inst:OnEndOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_26@2)
  BindDelegate(OnArrived_A58DCB42412FCF6C916F8A8EBA9D79F4, Local:K2Node_CreateDelegate_OutputDelegate_25@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2 RValue=OnArrived@-37 skip=9 -> Inst:OnArrived@-37), Local:K2Node_CreateDelegate_OutputDelegate_25@2)
  BindDelegate(OnFired_A58DCB42412FCF6C916F8A8EBA9D79F4, Local:K2Node_CreateDelegate_OutputDelegate_24@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2 RValue=OnFired@-37 skip=9 -> Inst:OnFired@-37), Local:K2Node_CreateDelegate_OutputDelegate_24@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 19277
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  goto 19277
  LetObj: Local:Temp_object_Variable_20@2 = Local:K2Node_CustomEvent_Projectile_20@2
  LetObj: Local:Temp_object_Variable_19@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@2
  FizzleProtection(Local:Temp_object_Variable_20@2, <endparms>)
  goto 19277
  LetObj: Local:Temp_object_Variable_20@2 = Local:K2Node_CustomEvent_Projectile_19@2
  LetObj: Local:Temp_object_Variable_19@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_7@2] Local:CallFunc_GetAbilityLevel_ReturnValue_7@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_7@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_7@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_7@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_7@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_7@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_7@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_7@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=10,hash=1)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_7@2, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_7@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_7@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_7@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, Local:K2Node_CustomEvent_Magnitude@2, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_5@2 = Context(Local:Temp_object_Variable_20@2 RValue=CallFunc_GetTarget_ReturnValue_5@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetTarget_ReturnValue_5@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@2) goto 11876
  KismetSystemLibrary.PrintString(self, "WHY ARE YOU APPLYING DAMAGE TO A DEAD THING", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0.271136f, 0f, 1f}, 5f, NameConst(None), <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_5@2 = Context(Local:Temp_object_Variable_20@2 RValue=CallFunc_GetTarget_ReturnValue_5@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Neeko@1, Local:CallFunc_GetTarget_ReturnValue_5@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_5@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_5@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_7@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@2, <endparms>)
  goto 19277
  LetObj: Local:Temp_object_Variable_20@2 = Local:K2Node_CustomEvent_Projectile_18@2
  LetObj: Local:Temp_object_Variable_19@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@2
  goto 19277
  LetObj: Local:Temp_object_Variable_20@2 = Local:K2Node_CustomEvent_Projectile_17@2
  LetObj: Local:Temp_object_Variable_19@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@2
  goto 19277
  LetObj: Local:Temp_object_Variable_20@2 = Local:K2Node_CustomEvent_Projectile_16@2
  LetObj: Local:Temp_object_Variable_19@2 = Local:K2Node_CustomEvent_ProjectileChronoTask@2
  goto 19277
  Let[Temp_name_Variable_7@2] Local:Temp_name_Variable_7@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_9@2] Local:Temp_struct_Variable_9@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_21@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  goto 19277
  Let[Temp_name_Variable_7@2] Local:Temp_name_Variable_7@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_9@2] Local:Temp_struct_Variable_9@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_21@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  goto 19277
  Let[Temp_name_Variable_7@2] Local:Temp_name_Variable_7@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_9@2] Local:Temp_struct_Variable_9@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_21@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  goto 19277
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@2
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=9,hash=5)), Inst:Neeko@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@2) goto 12749
  BindDelegate(OnEventBegin_9601493348B6E836B0343BA48968FA10, Local:K2Node_CreateDelegate_OutputDelegate_42@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_42@2)
  BindDelegate(OnEventEnd_9601493348B6E836B0343BA48968FA10, Local:K2Node_CreateDelegate_OutputDelegate_41@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_41@2)
  BindDelegate(OnChronoStopped_9601493348B6E836B0343BA48968FA10, Local:K2Node_CreateDelegate_OutputDelegate_40@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_40@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, Inst:Neeko@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@2) goto 13059
  BindDelegate(OnChronoInvalid_E0412EEE4070B9DEB1424D877D900E39, Local:K2Node_CreateDelegate_OutputDelegate_53@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnChronoInvalid@-35 skip=9 -> Inst:OnChronoInvalid@-35), Local:K2Node_CreateDelegate_OutputDelegate_53@2)
  BindDelegate(OnTargetValid_E0412EEE4070B9DEB1424D877D900E39, Local:K2Node_CreateDelegate_OutputDelegate_52@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetValid@-35 skip=9 -> Inst:OnTargetValid@-35), Local:K2Node_CreateDelegate_OutputDelegate_52@2)
  BindDelegate(OnTargetInvalid_E0412EEE4070B9DEB1424D877D900E39, Local:K2Node_CreateDelegate_OutputDelegate_51@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetInvalid@-35 skip=9 -> Inst:OnTargetInvalid@-35), Local:K2Node_CreateDelegate_OutputDelegate_51@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ChronoFizzleTask@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2
  goto 10
  SetArray(Local:K2Node_MakeArray_Array_3@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_10@2, False, False, Local:K2Node_MakeArray_Array_3@2, <endparms>)
  goto 12378
  LetObj: Local:Temp_object_Variable_23@2 = Local:K2Node_CustomEvent_Target_18@2
  LetObj: Local:Temp_object_Variable_22@2 = Local:K2Node_CustomEvent_ChronoTask_3@2
  Let[CallFunc_CreateTargetData_ReturnValue_5@2] Local:CallFunc_CreateTargetData_ReturnValue_5@2 = TFTTargetLibrary.CreateTargetData(Inst:Neeko@1, <endparms>)
  Let[Temp_struct_Variable_11@2] Local:Temp_struct_Variable_11@2 = Local:CallFunc_CreateTargetData_ReturnValue_5@2
  SetArray(Local:K2Node_MakeArray_Array_4@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_11@2, False, False, Local:K2Node_MakeArray_Array_4@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_11@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@2
  Context(Local:Temp_object_Variable_22@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AATarget@1, <endparms>))
  goto 19277
  LetObj: Local:Temp_object_Variable_23@2 = Local:K2Node_CustomEvent_Target_17@2
  LetObj: Local:Temp_object_Variable_22@2 = Local:K2Node_CustomEvent_ChronoTask_2@2
  goto 19277
  LetObj: Local:Temp_object_Variable_23@2 = Local:K2Node_CustomEvent_Target_16@2
  LetObj: Local:Temp_object_Variable_22@2 = Local:K2Node_CustomEvent_ChronoTask@2
  goto 19277
  LetObj: Local:Temp_object_Variable_25@2 = Local:K2Node_CustomEvent_Target_15@2
  LetObj: Local:Temp_object_Variable_24@2 = Local:K2Node_CustomEvent_Projectile_15@2
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=4)), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:Temp_object_Variable_25@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(IncludeEnemies), True, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ExcludeDead), True, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_4@2] Local:CallFunc_CreateTargetData_ReturnValue_4@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_4@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_15@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, <endparms>)
  Context(Local:Temp_object_Variable_24@2 RValue=<None>@0 skip=23 -> ChangeTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_15@2, <endparms>))
  goto 19277
  LetObj: Local:Temp_object_Variable_25@2 = Local:K2Node_CustomEvent_Target_14@2
  LetObj: Local:Temp_object_Variable_24@2 = Local:K2Node_CustomEvent_Projectile_14@2
  goto 19277
  LetObj: Local:Temp_object_Variable_25@2 = Local:K2Node_CustomEvent_Target_13@2
  LetObj: Local:Temp_object_Variable_24@2 = Local:K2Node_CustomEvent_Projectile_13@2
  goto 19277
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_12@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@2
  Context(Local:Temp_object_Variable_28@2 RValue=<None>@0 skip=23 -> ChangeTargetActor(Inst:AATarget@1, <endparms>))
  goto 19277
  SetArray(Local:K2Node_MakeArray_Array_5@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_12@2, False, False, Local:K2Node_MakeArray_Array_5@2, <endparms>)
  goto 13965
  LetObj: Local:Temp_object_Variable_27@2 = Local:K2Node_CustomEvent_Target_12@2
  LetObj: Local:Temp_object_Variable_26@2 = Local:K2Node_CustomEvent_Projectile_12@2
  Let[CallFunc_CreateTargetData_ReturnValue_11@2] Local:CallFunc_CreateTargetData_ReturnValue_11@2 = TFTTargetLibrary.CreateTargetData(Inst:Neeko@1, <endparms>)
  Let[Temp_struct_Variable_17@2] Local:Temp_struct_Variable_17@2 = Local:CallFunc_CreateTargetData_ReturnValue_11@2
  SetArray(Local:K2Node_MakeArray_Array_10@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_17@2, False, False, Local:K2Node_MakeArray_Array_10@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_17@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@2
  Context(Local:Temp_object_Variable_26@2 RValue=<None>@0 skip=23 -> ChangeTargetActor(Inst:AATarget@1, <endparms>))
  goto 19277
  LetObj: Local:Temp_object_Variable_27@2 = Local:K2Node_CustomEvent_Target_11@2
  LetObj: Local:Temp_object_Variable_26@2 = Local:K2Node_CustomEvent_Projectile_11@2
  goto 19277
  LetObj: Local:Temp_object_Variable_27@2 = Local:K2Node_CustomEvent_Target_10@2
  LetObj: Local:Temp_object_Variable_26@2 = Local:K2Node_CustomEvent_Projectile_10@2
  goto 19277
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_14@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@2
  Context(Local:Temp_object_Variable_30@2 RValue=<None>@0 skip=23 -> ChangeTargetActor(Inst:AATarget@1, <endparms>))
  goto 19277
  SetArray(Local:K2Node_MakeArray_Array_7@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_14@2, False, False, Local:K2Node_MakeArray_Array_7@2, <endparms>)
  goto 14436
  LetObj: Local:Temp_object_Variable_29@2 = Local:K2Node_CustomEvent_Target_9@2
  LetObj: Local:Temp_object_Variable_28@2 = Local:K2Node_CustomEvent_Projectile_9@2
  Let[CallFunc_CreateTargetData_ReturnValue_6@2] Local:CallFunc_CreateTargetData_ReturnValue_6@2 = TFTTargetLibrary.CreateTargetData(Inst:Neeko@1, <endparms>)
  Let[Temp_struct_Variable_12@2] Local:Temp_struct_Variable_12@2 = Local:CallFunc_CreateTargetData_ReturnValue_6@2
  goto 14063
  LetObj: Local:Temp_object_Variable_29@2 = Local:K2Node_CustomEvent_Target_8@2
  LetObj: Local:Temp_object_Variable_28@2 = Local:K2Node_CustomEvent_Projectile_8@2
  goto 19277
  LetObj: Local:Temp_object_Variable_29@2 = Local:K2Node_CustomEvent_Target_7@2
  LetObj: Local:Temp_object_Variable_28@2 = Local:K2Node_CustomEvent_Projectile_7@2
  goto 19277
  SetArray(Local:K2Node_MakeArray_Array_8@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_15@2, False, False, Local:K2Node_MakeArray_Array_8@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_15@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@2
  Context(Local:Temp_object_Variable_32@2 RValue=<None>@0 skip=23 -> ChangeTargetActor(Inst:AATarget@1, <endparms>))
  goto 19277
  LetObj: Local:Temp_object_Variable_31@2 = Local:K2Node_CustomEvent_Target_6@2
  LetObj: Local:Temp_object_Variable_30@2 = Local:K2Node_CustomEvent_Projectile_6@2
  Let[CallFunc_CreateTargetData_ReturnValue_7@2] Local:CallFunc_CreateTargetData_ReturnValue_7@2 = TFTTargetLibrary.CreateTargetData(Inst:Neeko@1, <endparms>)
  Let[Temp_struct_Variable_14@2] Local:Temp_struct_Variable_14@2 = Local:CallFunc_CreateTargetData_ReturnValue_7@2
  goto 14534
  LetObj: Local:Temp_object_Variable_31@2 = Local:K2Node_CustomEvent_Target_5@2
  LetObj: Local:Temp_object_Variable_30@2 = Local:K2Node_CustomEvent_Projectile_5@2
  goto 19277
  LetObj: Local:Temp_object_Variable_31@2 = Local:K2Node_CustomEvent_Target_4@2
  LetObj: Local:Temp_object_Variable_30@2 = Local:K2Node_CustomEvent_Projectile_4@2
  goto 19277
  LetObj: Local:Temp_object_Variable_33@2 = Local:K2Node_CustomEvent_Target_3@2
  LetObj: Local:Temp_object_Variable_32@2 = Local:K2Node_CustomEvent_Projectile_3@2
  Let[CallFunc_CreateTargetData_ReturnValue_9@2] Local:CallFunc_CreateTargetData_ReturnValue_9@2 = TFTTargetLibrary.CreateTargetData(Inst:Neeko@1, <endparms>)
  Let[Temp_struct_Variable_15@2] Local:Temp_struct_Variable_15@2 = Local:CallFunc_CreateTargetData_ReturnValue_9@2
  goto 14773
  LetObj: Local:Temp_object_Variable_33@2 = Local:K2Node_CustomEvent_Target_2@2
  LetObj: Local:Temp_object_Variable_32@2 = Local:K2Node_CustomEvent_Projectile_2@2
  goto 19277
  LetObj: Local:Temp_object_Variable_33@2 = Local:K2Node_CustomEvent_Target@2
  LetObj: Local:Temp_object_Variable_32@2 = Local:K2Node_CustomEvent_Projectile@2
  goto 19277
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=10,hash=1)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@2, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, Inst:RecastEffectiveness@1, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_6@2 = Context(Local:Temp_object_Variable_36@2 RValue=CallFunc_GetTarget_ReturnValue_6@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_6@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Neeko@1, Local:CallFunc_GetTarget_ReturnValue_6@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_6@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_6@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@2, <endparms>)
  goto 19277
  LetObj: Local:Temp_object_Variable_38@2 = Local:K2Node_CustomEvent_Projectile_47@2
  LetObj: Local:Temp_object_Variable_34@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_26@2
  goto 19277
  LetObj: Local:Temp_object_Variable_38@2 = Local:K2Node_CustomEvent_Projectile_48@2
  LetObj: Local:Temp_object_Variable_34@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_27@2
  goto 19277
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=10,hash=1)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2@2, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, 1f, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_7@2 = Context(Local:Temp_object_Variable_38@2 RValue=CallFunc_GetTarget_ReturnValue_7@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_7@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Neeko@1, Local:CallFunc_GetTarget_ReturnValue_7@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_7@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_7@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@2, <endparms>)
  goto 19277
  LetObj: Local:Temp_object_Variable_38@2 = Local:K2Node_CustomEvent_Projectile_49@2
  LetObj: Local:Temp_object_Variable_34@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_28@2
  goto 19277
  LetObj: Local:Temp_object_Variable_38@2 = Local:K2Node_CustomEvent_Projectile_50@2
  LetObj: Local:Temp_object_Variable_34@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_29@2
  goto 15736
  LetObj: Local:Temp_object_Variable_38@2 = Local:K2Node_CustomEvent_Projectile_51@2
  LetObj: Local:Temp_object_Variable_34@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_30@2
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_7@2 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable_38@2, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_7@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@2) goto 19277
  BindDelegate(OnProjectileInvalid_13D84972483390F66703449CBF2EE859, Local:K2Node_CreateDelegate_OutputDelegate_59@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_7@2 RValue=OnProjectileInvalid@-38 skip=9 -> Inst:OnProjectileInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_59@2)
  BindDelegate(OnTargetValid_13D84972483390F66703449CBF2EE859, Local:K2Node_CreateDelegate_OutputDelegate_58@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_7@2 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_58@2)
  BindDelegate(OnTargetInvalid_13D84972483390F66703449CBF2EE859, Local:K2Node_CreateDelegate_OutputDelegate_57@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_7@2 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_57@2)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_7@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 19277
  Let[Temp_name_Variable_8@2] Local:Temp_name_Variable_8@2 = Local:K2Node_CustomEvent_EventName_22@2
  Let[Temp_struct_Variable_22@2] Local:Temp_struct_Variable_22@2 = Local:K2Node_CustomEvent_EventData_22@2
  LetObj: Local:Temp_object_Variable_35@2 = Local:K2Node_CustomEvent_EventChronoTask_22@2
  goto 19277
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_20@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_20@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_20@2
  goto 19277
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 19277
  LetObj: Inst:Neeko@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Inst:Neeko@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[NeekoLocation@1] Inst:NeekoLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2
  Let[CallFunc_K2_GetActorRotation_ReturnValue@2] Local:CallFunc_K2_GetActorRotation_ReturnValue@2 = Context(Inst:Neeko@1 RValue=CallFunc_K2_GetActorRotation_ReturnValue@2 skip=10 -> Actor.K2_GetActorRotation(<endparms>))
  Let[NeekoRotation@1] Inst:NeekoRotation@1 = Local:CallFunc_K2_GetActorRotation_ReturnValue@2
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Neeko@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=8,hash=21)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_8@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_8@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_8@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=13,hash=13)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 17287
  goto 19277
  Let[RecastEffectiveness@1] Inst:RecastEffectiveness@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=7,hash=2)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  Let[CallFunc_CreateTargetData_ReturnValue_3@2] Local:CallFunc_CreateTargetData_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetData(Inst:Neeko@1, <endparms>)
  Let[Temp_struct_Variable_10@2] Local:Temp_struct_Variable_10@2 = Local:CallFunc_CreateTargetData_ReturnValue_3@2
  goto 13083
  Let[Temp_name_Variable_8@2] Local:Temp_name_Variable_8@2 = Local:K2Node_CustomEvent_EventName_23@2
  Let[Temp_struct_Variable_22@2] Local:Temp_struct_Variable_22@2 = Local:K2Node_CustomEvent_EventData_23@2
  LetObj: Local:Temp_object_Variable_35@2 = Local:K2Node_CustomEvent_EventChronoTask_23@2
  goto 19277
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Local:K2Node_CustomEvent_ChronoDef@2, Inst:Neeko@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@2) goto 17858
  BindDelegate(OnEventBegin_CF339C7B4AD98366601ED2873C5F3D18, Local:K2Node_CreateDelegate_OutputDelegate_50@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_50@2)
  BindDelegate(OnEventEnd_CF339C7B4AD98366601ED2873C5F3D18, Local:K2Node_CreateDelegate_OutputDelegate_49@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_49@2)
  BindDelegate(OnChronoStopped_CF339C7B4AD98366601ED2873C5F3D18, Local:K2Node_CreateDelegate_OutputDelegate_48@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_48@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2, Local:K2Node_CustomEvent_ProjectileName@2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@2) goto 19277
  BindDelegate(OnSpawn_54DCE0DE4B5BE4DF012EB483494E3992, Local:K2Node_CreateDelegate_OutputDelegate_47@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnSpawn@-37 skip=9 -> Inst:OnSpawn@-37), Local:K2Node_CreateDelegate_OutputDelegate_47@2)
  BindDelegate(OnOverlap_54DCE0DE4B5BE4DF012EB483494E3992, Local:K2Node_CreateDelegate_OutputDelegate_46@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnOverlap@-37 skip=9 -> Inst:OnOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_46@2)
  BindDelegate(OnEndOverlap_54DCE0DE4B5BE4DF012EB483494E3992, Local:K2Node_CreateDelegate_OutputDelegate_45@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnEndOverlap@-37 skip=9 -> Inst:OnEndOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_45@2)
  BindDelegate(OnArrived_54DCE0DE4B5BE4DF012EB483494E3992, Local:K2Node_CreateDelegate_OutputDelegate_44@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnArrived@-37 skip=9 -> Inst:OnArrived@-37), Local:K2Node_CreateDelegate_OutputDelegate_44@2)
  BindDelegate(OnFired_54DCE0DE4B5BE4DF012EB483494E3992, Local:K2Node_CreateDelegate_OutputDelegate_43@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnFired@-37 skip=9 -> Inst:OnFired@-37), Local:K2Node_CreateDelegate_OutputDelegate_43@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 19277
  Let[Temp_name_Variable_8@2] Local:Temp_name_Variable_8@2 = Local:K2Node_CustomEvent_EventName_24@2
  Let[Temp_struct_Variable_22@2] Local:Temp_struct_Variable_22@2 = Local:K2Node_CustomEvent_EventData_24@2
  LetObj: Local:Temp_object_Variable_35@2 = Local:K2Node_CustomEvent_EventChronoTask_24@2
  goto 19277
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_5@2 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:K2Node_CustomEvent_InProjectile@2, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_5@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@2) goto 19277
  BindDelegate(OnProjectileInvalid_E29E73B048ED7EF33A06759D2D5676DA, Local:K2Node_CreateDelegate_OutputDelegate_56@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_5@2 RValue=OnProjectileInvalid@-38 skip=9 -> Inst:OnProjectileInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_56@2)
  BindDelegate(OnTargetValid_E29E73B048ED7EF33A06759D2D5676DA, Local:K2Node_CreateDelegate_OutputDelegate_55@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_5@2 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_55@2)
  BindDelegate(OnTargetInvalid_E29E73B048ED7EF33A06759D2D5676DA, Local:K2Node_CreateDelegate_OutputDelegate_54@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_5@2 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_54@2)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_5@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 19277
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_21@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_21@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_21@2
  goto 19277
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_6@2 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable_36@2, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_6@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@2) goto 19277
  BindDelegate(OnProjectileInvalid_13D84972483390F66703449C0D91D4CA, Local:K2Node_CreateDelegate_OutputDelegate_39@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_6@2 RValue=OnProjectileInvalid@-38 skip=9 -> Inst:OnProjectileInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_39@2)
  BindDelegate(OnTargetValid_13D84972483390F66703449C0D91D4CA, Local:K2Node_CreateDelegate_OutputDelegate_38@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_6@2 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_38@2)
  BindDelegate(OnTargetInvalid_13D84972483390F66703449C0D91D4CA, Local:K2Node_CreateDelegate_OutputDelegate_37@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_6@2 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_37@2)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_6@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 19277
  LetObj: Local:Temp_object_Variable_36@2 = Local:K2Node_CustomEvent_Projectile_52@2
  LetObj: Local:Temp_object_Variable_37@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_31@2
  goto 19277
  LetObj: Local:Temp_object_Variable_36@2 = Local:K2Node_CustomEvent_Projectile_53@2
  LetObj: Local:Temp_object_Variable_37@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_32@2
  goto 19277
  LetObj: Local:Temp_object_Variable_36@2 = Local:K2Node_CustomEvent_Projectile_54@2
  LetObj: Local:Temp_object_Variable_37@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_33@2
  goto 19277
  LetObj: Local:Temp_object_Variable_36@2 = Local:K2Node_CustomEvent_Projectile_55@2
  LetObj: Local:Temp_object_Variable_37@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_34@2
  goto 15298
  LetObj: Local:Temp_object_Variable_36@2 = Local:K2Node_CustomEvent_Projectile_56@2
  LetObj: Local:Temp_object_Variable_37@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_35@2
  goto 18758
  return nop

### FireProjectile
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ChronoDef  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/RGIChronoRuntime.ChronoDef
  - NameProperty ProjectileName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty Magnitude  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ChronoDef@2] = Local:ChronoDef@3
  LetPersistent[K2Node_CustomEvent_ProjectileName@2] = Local:ProjectileName@3
  LetPersistent[K2Node_CustomEvent_Magnitude@2] = Local:Magnitude@3
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(17535, <endparms>)
  return nop

### FizzleProtection
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty InProjectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_InProjectile@2] = Local:InProjectile@4
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(18376, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(16668, <endparms>)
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
  Let[RelevantTags@6] LocalOut:RelevantTags@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-133, n=0)[]}
  LetBool: LocalOut:ReturnValue@6 = Local:CallFunc_BooleanAND_ReturnValue@6
  return LocalOut:ReturnValue@6

### OnArrived_54DCE0DE4B5BE4DF012EB483494E3992
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_19@2] = Local:Projectile@7
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@2] = Local:ProjectileChronoTask@7
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(11403, <endparms>)
  return nop

### OnArrived_A58DCB42412FCF6C916F8A8E1E4A7B69
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_55@2] = Local:Projectile@8
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_34@2] = Local:ProjectileChronoTask@8
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(19191, <endparms>)
  return nop

### OnArrived_A58DCB42412FCF6C916F8A8E56AFADFB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_37@2] = Local:Projectile@9
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_19@2] = Local:ProjectileChronoTask@9
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(1872, <endparms>)
  return nop

### OnArrived_A58DCB42412FCF6C916F8A8EBA9D79F4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_32@2] = Local:Projectile@10
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_14@2] = Local:ProjectileChronoTask@10
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(3201, <endparms>)
  return nop

### OnArrived_B1B7DA3F48772A30102D719105D34F65
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_27@2] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@2] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(4296, <endparms>)
  return nop

### OnArrived_B1B7DA3F48772A30102D71910B402A20
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_50@2] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_29@2] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(16127, <endparms>)
  return nop

### OnArrived_B1B7DA3F48772A30102D71914FD7499E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_42@2] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_24@2] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(781, <endparms>)
  return nop

### OnChronoInvalid_E0412EEE4070B9DEB1424D877D900E39
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_16@2] = Local:Target@14
  LetPersistent[K2Node_CustomEvent_ChronoTask@2] = Local:ChronoTask@14
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(13409, <endparms>)
  return nop

### OnChronoStopped_9601493348B6E836B0343BA48968FA10
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(5999, <endparms>)
  return nop

### OnChronoStopped_AEE500494D32D289285BE6BA1036CA7B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@2] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_12@2] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@2] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(2625, <endparms>)
  return nop

### OnChronoStopped_AEE500494D32D289285BE6BA1EA5AF3E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@2] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_21@2] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@2] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(18680, <endparms>)
  return nop

### OnChronoStopped_AEE500494D32D289285BE6BA5A32CC80
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@2] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_18@2] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@2] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(1296, <endparms>)
  return nop

### OnChronoStopped_C815AA714AB8B9DE06B944927EEC4721
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@2] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_9@2] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@2] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(3720, <endparms>)
  return nop

### OnChronoStopped_C815AA714AB8B9DE06B9449292DE932E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@2] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_15@2] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@2] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(2391, <endparms>)
  return nop

### OnChronoStopped_C815AA714AB8B9DE06B94492DA3B45BC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_24@2] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_24@2] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_24@2] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(18298, <endparms>)
  return nop

### OnChronoStopped_CF339C7B4AD98366601ED2873C5F3D18
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(12144, <endparms>)
  return nop

### OnEndOverlap_54DCE0DE4B5BE4DF012EB483494E3992
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_18@2] = Local:Projectile@23
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@2] = Local:ProjectileChronoTask@23
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(12015, <endparms>)
  return nop

### OnEndOverlap_A58DCB42412FCF6C916F8A8E1E4A7B69
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_54@2] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_33@2] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(19148, <endparms>)
  return nop

### OnEndOverlap_A58DCB42412FCF6C916F8A8E56AFADFB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_36@2] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_18@2] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(2262, <endparms>)
  return nop

### OnEndOverlap_A58DCB42412FCF6C916F8A8EBA9D79F4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_31@2] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_13@2] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(3591, <endparms>)
  return nop

### OnEndOverlap_B1B7DA3F48772A30102D719105D34F65
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_26@2] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@2] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(4682, <endparms>)
  return nop

### OnEndOverlap_B1B7DA3F48772A30102D71910B402A20
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_49@2] = Local:Projectile@28
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_28@2] = Local:ProjectileChronoTask@28
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(16084, <endparms>)
  return nop

### OnEndOverlap_B1B7DA3F48772A30102D71914FD7499E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_41@2] = Local:Projectile@29
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_23@2] = Local:ProjectileChronoTask@29
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(1167, <endparms>)
  return nop

### OnEventBegin_9601493348B6E836B0343BA48968FA10
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(6155, <endparms>)
  return nop

### OnEventBegin_AEE500494D32D289285BE6BA1036CA7B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@2] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_10@2] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@2] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(2781, <endparms>)
  return nop

### OnEventBegin_AEE500494D32D289285BE6BA1EA5AF3E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@2] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_19@2] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@2] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(34, <endparms>)
  return nop

### OnEventBegin_AEE500494D32D289285BE6BA5A32CC80
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@2] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_16@2] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@2] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(1452, <endparms>)
  return nop

### OnEventBegin_C815AA714AB8B9DE06B944927EEC4721
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@2] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_7@2] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@2] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(3876, <endparms>)
  return nop

### OnEventBegin_C815AA714AB8B9DE06B9449292DE932E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@2] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_13@2] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@2] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(2547, <endparms>)
  return nop

### OnEventBegin_C815AA714AB8B9DE06B94492DA3B45BC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_22@2] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_22@2] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_22@2] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(16512, <endparms>)
  return nop

### OnEventBegin_CF339C7B4AD98366601ED2873C5F3D18
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(12300, <endparms>)
  return nop

### OnEventEnd_9601493348B6E836B0343BA48968FA10
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(6077, <endparms>)
  return nop

### OnEventEnd_AEE500494D32D289285BE6BA1036CA7B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@2] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_11@2] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@2] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(2703, <endparms>)
  return nop

### OnEventEnd_AEE500494D32D289285BE6BA1EA5AF3E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@2] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_20@2] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@2] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(16590, <endparms>)
  return nop

### OnEventEnd_AEE500494D32D289285BE6BA5A32CC80
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@2] = Local:EventName@41
  LetPersistent[K2Node_CustomEvent_EventData_17@2] = LocalOut:EventData@41
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@2] = Local:EventChronoTask@41
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(1374, <endparms>)
  return nop

### OnEventEnd_C815AA714AB8B9DE06B944927EEC4721
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@2] = Local:EventName@42
  LetPersistent[K2Node_CustomEvent_EventData_8@2] = LocalOut:EventData@42
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@2] = Local:EventChronoTask@42
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(3798, <endparms>)
  return nop

### OnEventEnd_C815AA714AB8B9DE06B9449292DE932E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@2] = Local:EventName@43
  LetPersistent[K2Node_CustomEvent_EventData_14@2] = LocalOut:EventData@43
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@2] = Local:EventChronoTask@43
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(2469, <endparms>)
  return nop

### OnEventEnd_C815AA714AB8B9DE06B94492DA3B45BC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_23@2] = Local:EventName@44
  LetPersistent[K2Node_CustomEvent_EventData_23@2] = LocalOut:EventData@44
  LetPersistent[K2Node_CustomEvent_EventChronoTask_23@2] = Local:EventChronoTask@44
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(17457, <endparms>)
  return nop

### OnEventEnd_CF339C7B4AD98366601ED2873C5F3D18
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@45
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@45
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@45
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(12222, <endparms>)
  return nop

### OnFired_54DCE0DE4B5BE4DF012EB483494E3992
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_20@2] = Local:Projectile@46
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@2] = Local:ProjectileChronoTask@46
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(11337, <endparms>)
  return nop

### OnFired_A58DCB42412FCF6C916F8A8E1E4A7B69
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_56@2] = Local:Projectile@47
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_35@2] = Local:ProjectileChronoTask@47
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(19234, <endparms>)
  return nop

### OnFired_A58DCB42412FCF6C916F8A8E56AFADFB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_38@2] = Local:Projectile@48
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_20@2] = Local:ProjectileChronoTask@48
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(1530, <endparms>)
  return nop

### OnFired_A58DCB42412FCF6C916F8A8EBA9D79F4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_33@2] = Local:Projectile@49
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_15@2] = Local:ProjectileChronoTask@49
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(2859, <endparms>)
  return nop

### OnFired_B1B7DA3F48772A30102D719105D34F65
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_28@2] = Local:Projectile@50
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@2] = Local:ProjectileChronoTask@50
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(3954, <endparms>)
  return nop

### OnFired_B1B7DA3F48772A30102D71910B402A20
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_51@2] = Local:Projectile@51
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_30@2] = Local:ProjectileChronoTask@51
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(16170, <endparms>)
  return nop

### OnFired_B1B7DA3F48772A30102D71914FD7499E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_43@2] = Local:Projectile@52
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_25@2] = Local:ProjectileChronoTask@52
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(439, <endparms>)
  return nop

### OnOverlap_54DCE0DE4B5BE4DF012EB483494E3992
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_17@2] = Local:Projectile@53
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@2] = Local:ProjectileChronoTask@53
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(12058, <endparms>)
  return nop

### OnOverlap_A58DCB42412FCF6C916F8A8E1E4A7B69
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_53@2] = Local:Projectile@54
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_32@2] = Local:ProjectileChronoTask@54
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(19105, <endparms>)
  return nop

### OnOverlap_A58DCB42412FCF6C916F8A8E56AFADFB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_35@2] = Local:Projectile@55
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_17@2] = Local:ProjectileChronoTask@55
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(2305, <endparms>)
  return nop

### OnOverlap_A58DCB42412FCF6C916F8A8EBA9D79F4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_30@2] = Local:Projectile@56
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_12@2] = Local:ProjectileChronoTask@56
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(3634, <endparms>)
  return nop

### OnOverlap_B1B7DA3F48772A30102D719105D34F65
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_25@2] = Local:Projectile@57
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@2] = Local:ProjectileChronoTask@57
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(4725, <endparms>)
  return nop

### OnOverlap_B1B7DA3F48772A30102D71910B402A20
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_48@2] = Local:Projectile@58
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_27@2] = Local:ProjectileChronoTask@58
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(15693, <endparms>)
  return nop

### OnOverlap_B1B7DA3F48772A30102D71914FD7499E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_40@2] = Local:Projectile@59
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_22@2] = Local:ProjectileChronoTask@59
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(1210, <endparms>)
  return nop

### OnProjectileInvalid_13D84972483390F66703449C0D91D4CA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_19@2] = Local:Target@60
  LetPersistent[K2Node_CustomEvent_Projectile_21@2] = Local:Projectile@60
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(5956, <endparms>)
  return nop

### OnProjectileInvalid_13D84972483390F66703449C45740258
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@2] = Local:Target@61
  LetPersistent[K2Node_CustomEvent_Projectile_4@2] = Local:Projectile@61
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(15062, <endparms>)
  return nop

### OnProjectileInvalid_13D84972483390F66703449CA946D657
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_7@2] = Local:Target@62
  LetPersistent[K2Node_CustomEvent_Projectile_7@2] = Local:Projectile@62
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(14730, <endparms>)
  return nop

### OnProjectileInvalid_13D84972483390F66703449CB1BD8D1C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_22@2] = Local:Target@63
  LetPersistent[K2Node_CustomEvent_Projectile_44@2] = Local:Projectile@63
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(396, <endparms>)
  return nop

### OnProjectileInvalid_13D84972483390F66703449CBF2EE859
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_10@2] = Local:Target@64
  LetPersistent[K2Node_CustomEvent_Projectile_10@2] = Local:Projectile@64
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(14393, <endparms>)
  return nop

### OnProjectileInvalid_13D84972483390F66703449CFBB98BE7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@65
  LetPersistent[K2Node_CustomEvent_Projectile@2] = Local:Projectile@65
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(15255, <endparms>)
  return nop

### OnProjectileInvalid_E29E73B048ED7EF33A06759D2D5676DA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_13@2] = Local:Target@66
  LetPersistent[K2Node_CustomEvent_Projectile_13@2] = Local:Projectile@66
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(13922, <endparms>)
  return nop

### OnSpawn_54DCE0DE4B5BE4DF012EB483494E3992
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_16@2] = Local:Projectile@67
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@2] = Local:ProjectileChronoTask@67
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(12101, <endparms>)
  return nop

### OnSpawn_A58DCB42412FCF6C916F8A8E1E4A7B69
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_52@2] = Local:Projectile@68
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_31@2] = Local:ProjectileChronoTask@68
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(19062, <endparms>)
  return nop

### OnSpawn_A58DCB42412FCF6C916F8A8E56AFADFB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_34@2] = Local:Projectile@69
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_16@2] = Local:ProjectileChronoTask@69
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(2348, <endparms>)
  return nop

### OnSpawn_A58DCB42412FCF6C916F8A8EBA9D79F4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_29@2] = Local:Projectile@70
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_11@2] = Local:ProjectileChronoTask@70
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(3677, <endparms>)
  return nop

### OnSpawn_B1B7DA3F48772A30102D719105D34F65
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_24@2] = Local:Projectile@71
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@2] = Local:ProjectileChronoTask@71
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(4768, <endparms>)
  return nop

### OnSpawn_B1B7DA3F48772A30102D71910B402A20
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_47@2] = Local:Projectile@72
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_26@2] = Local:ProjectileChronoTask@72
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(15650, <endparms>)
  return nop

### OnSpawn_B1B7DA3F48772A30102D71914FD7499E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_39@2] = Local:Projectile@73
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_21@2] = Local:ProjectileChronoTask@73
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(1253, <endparms>)
  return nop

### OnTargetInvalid_13D84972483390F66703449C0D91D4CA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_21@2] = Local:Target@74
  LetPersistent[K2Node_CustomEvent_Projectile_23@2] = Local:Projectile@74
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(5672, <endparms>)
  return nop

### OnTargetInvalid_13D84972483390F66703449C45740258
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@2] = Local:Target@75
  LetPersistent[K2Node_CustomEvent_Projectile_6@2] = Local:Projectile@75
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(14912, <endparms>)
  return nop

### OnTargetInvalid_13D84972483390F66703449CA946D657
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_9@2] = Local:Target@76
  LetPersistent[K2Node_CustomEvent_Projectile_9@2] = Local:Projectile@76
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(14580, <endparms>)
  return nop

### OnTargetInvalid_13D84972483390F66703449CB1BD8D1C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_24@2] = Local:Target@77
  LetPersistent[K2Node_CustomEvent_Projectile_46@2] = Local:Projectile@77
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(112, <endparms>)
  return nop

### OnTargetInvalid_13D84972483390F66703449CBF2EE859
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_12@2] = Local:Target@78
  LetPersistent[K2Node_CustomEvent_Projectile_12@2] = Local:Projectile@78
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(14109, <endparms>)
  return nop

### OnTargetInvalid_13D84972483390F66703449CFBB98BE7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@79
  LetPersistent[K2Node_CustomEvent_Projectile_3@2] = Local:Projectile@79
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(15105, <endparms>)
  return nop

### OnTargetInvalid_E0412EEE4070B9DEB1424D877D900E39
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_18@2] = Local:Target@80
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@2] = Local:ChronoTask@80
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(13129, <endparms>)
  return nop

### OnTargetInvalid_E29E73B048ED7EF33A06759D2D5676DA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_15@2] = Local:Target@81
  LetPersistent[K2Node_CustomEvent_Projectile_15@2] = Local:Projectile@81
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(13452, <endparms>)
  return nop

### OnTargetValid_13D84972483390F66703449C0D91D4CA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_20@2] = Local:Target@82
  LetPersistent[K2Node_CustomEvent_Projectile_22@2] = Local:Projectile@82
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(5913, <endparms>)
  return nop

### OnTargetValid_13D84972483390F66703449C45740258
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_5@2] = Local:Target@83
  LetPersistent[K2Node_CustomEvent_Projectile_5@2] = Local:Projectile@83
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(15019, <endparms>)
  return nop

### OnTargetValid_13D84972483390F66703449CA946D657
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_8@2] = Local:Target@84
  LetPersistent[K2Node_CustomEvent_Projectile_8@2] = Local:Projectile@84
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(14687, <endparms>)
  return nop

### OnTargetValid_13D84972483390F66703449CB1BD8D1C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_23@2] = Local:Target@85
  LetPersistent[K2Node_CustomEvent_Projectile_45@2] = Local:Projectile@85
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(353, <endparms>)
  return nop

### OnTargetValid_13D84972483390F66703449CBF2EE859
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_11@2] = Local:Target@86
  LetPersistent[K2Node_CustomEvent_Projectile_11@2] = Local:Projectile@86
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(14350, <endparms>)
  return nop

### OnTargetValid_13D84972483390F66703449CFBB98BE7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@87
  LetPersistent[K2Node_CustomEvent_Projectile_2@2] = Local:Projectile@87
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(15212, <endparms>)
  return nop

### OnTargetValid_E0412EEE4070B9DEB1424D877D900E39
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_17@2] = Local:Target@88
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@2] = Local:ChronoTask@88
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(13366, <endparms>)
  return nop

### OnTargetValid_E29E73B048ED7EF33A06759D2D5676DA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_14@2] = Local:Target@89
  LetPersistent[K2Node_CustomEvent_Projectile_14@2] = Local:Projectile@89
  ExecuteUbergraph_GA_Neeko19_SpellUsingVFX(13879, <endparms>)
  return nop
