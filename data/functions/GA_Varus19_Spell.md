# GA_Varus19_Spell

- exports: 27, imports: 147
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Varus19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Set_Shared/Debuff/GE_Chill)
  1  PkgImport(pkg=1,hash=1 -> /Set_Shared/Debuff/GE_Chill)
  2  PkgImport(pkg=11,hash=2 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/Varus/GE_Varus19_PrimaryDamage)
  5  PkgImport(pkg=4,hash=4 -> /Set_19/Champions/Varus/GE_Varus19_SecondaryDamage)
  6  PkgImport(pkg=1,hash=5 -> /Set_Shared/Debuff/GE_Chill)
  7  PkgImport(pkg=8,hash=6 -> /Set_Shared/Mana/GE_ManaLock)
  8  PkgImport(pkg=11,hash=7 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  9  PkgImport(pkg=7,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 10  PkgImport(pkg=0,hash=9 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
 11  PkgImport(pkg=5,hash=10 -> /Set_19/Champions/Varus/CD_Varus19_AOETar)
 12  PkgImport(pkg=6,hash=11 -> /Set_19/Champions/Varus/CD_Varus19_AOETar_Encore)
 13  PkgImport(pkg=2,hash=12 -> /Set_19/Champions/Varus/CD_Varus19_CastAnim)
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
 25  TFTAbilityLibrary <- /Script/TFTAbility
 26  TFTGameplayAbility <- /Script/TFTAbility
 27  TFTActor <- /Script/TFTActor
 28  TFTArmy <- /Script/TFTArmy
 29  TFTArmyFunctionLibrary <- /Script/TFTArmy
 30  TFTWorldSubsystem <- /Script/TFTBase
 31  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 32  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 33  TFTCombatSubsystem <- /Script/TFTCombat
 34  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 35  TFTProjectile <- /Script/TFTProjectile
 36  TFTAutoAttackTargetRule <- /Script/TFTTarget
 37  TFTTargetLibrary <- /Script/TFTTarget
 38  TFTTargetRule <- /Script/TFTTarget
 39  TFTTargetSubsystem <- /Script/TFTTarget
 40  TFTTraitSubsystem <- /Script/TFTTrait
 41  PkgImport(pkg=9,hash=13 -> /Set_19/Champions/Varus/CT_Varus19)
 42  PkgImport(pkg=12,hash=14 -> /Set_19/Traits/Encore/Trait/CT_Encore19)
 43  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 44  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 45  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 46  EEvaluateCurveTableResult <- /Script/Engine
 47  Default__Function <- /Script/CoreUObject
 48  K2_GetActorLocation <- Actor <- /Script/Engine
 49  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 50  BooleanAND <- KismetMathLibrary <- /Script/Engine
 51  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 52  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 53  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 54  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 55  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 56  IsValid <- KismetSystemLibrary <- /Script/Engine
 57  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 58  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
 59  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 60  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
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
 73  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 74  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 75  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 76  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 77  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 78  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 79  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 80  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 81  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 82  AddActorToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 83  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 84  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 85  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 86  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 87  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 88  RemoveActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 89  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 90  PkgImport(pkg=1,hash=15 -> /Set_Shared/Debuff/GE_Chill)
 91  PkgImport(pkg=8,hash=16 -> /Set_Shared/Mana/GE_ManaLock)
 92  PkgImport(pkg=11,hash=17 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 93  PkgImport(pkg=3,hash=18 -> /Set_19/Champions/Varus/GE_Varus19_PrimaryDamage)
 94  PkgImport(pkg=4,hash=19 -> /Set_19/Champions/Varus/GE_Varus19_SecondaryDamage)
 95  Default__KismetSystemLibrary <- /Script/Engine
 96  /Script/CoreUObject
 97  /Script/Engine
 98  /Script/GameplayAbilities
 99  /Script/GameplayTags
100  /Script/GameplayTasks
101  /Script/TFTAbility
102  /Script/TFTActor
103  /Script/TFTArmy
104  /Script/TFTBase
105  /Script/TFTChrono
106  /Script/TFTCombat
107  /Script/TFTProjectile
108  /Script/TFTTarget
109  /Script/TFTTrait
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
122  None
123  Vector <- /Script/CoreUObject
124  PointerToUberGraphFrame <- /Script/Engine
125  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
126  GameplayAbilityActorInfo <- /Script/GameplayAbilities
127  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
128  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
129  GameplayEffectSpecHandle <- /Script/GameplayAbilities
130  GameplayTag <- /Script/GameplayTags
131  GameplayTagContainer <- /Script/GameplayTags
132  TFTChronoEvent <- /Script/TFTChrono
133  PkgImport(pkg=1,hash=20 -> /Set_Shared/Debuff/GE_Chill)
134  PkgImport(pkg=1,hash=21 -> /Set_Shared/Debuff/GE_Chill)
135  PkgImport(pkg=8,hash=22 -> /Set_Shared/Mana/GE_ManaLock)
136  PkgImport(pkg=3,hash=23 -> /Set_19/Champions/Varus/GE_Varus19_PrimaryDamage)
137  PkgImport(pkg=4,hash=24 -> /Set_19/Champions/Varus/GE_Varus19_SecondaryDamage)
138  PkgImport(pkg=3,hash=25 -> /Set_19/Champions/Varus/GE_Varus19_PrimaryDamage)
139  PkgImport(pkg=4,hash=26 -> /Set_19/Champions/Varus/GE_Varus19_SecondaryDamage)
140  Default__TFTGameplayAbility <- /Script/TFTAbility
141  PkgImport(pkg=1,hash=27 -> /Set_Shared/Debuff/GE_Chill)
142  PkgImport(pkg=1,hash=28 -> /Set_Shared/Debuff/GE_Chill)
143  PkgImport(pkg=8,hash=29 -> /Set_Shared/Mana/GE_ManaLock)
144  PkgImport(pkg=10,hash=30 -> /Set_19/Traits/Encore/Trait/DA_Encore19)
145  PkgImport(pkg=7,hash=31 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
146  PkgImport(pkg=0,hash=32 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)

## Functions

### ExecuteUbergraph_GA_Varus19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(8213)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ChronoTask_3@2
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=9)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ExcludeTargets), Local:Temp_struct_Variable_5@2, <endparms>))
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-132, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_6@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_7@2, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@2] Local:CallFunc_MakeLiteralByte_ReturnValue@2 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:Temp_object_Variable_2@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, <endparms>)
  Context(Local:Temp_object_Variable@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ChronoTask@2
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=8)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@2 = Cast(4, Inst:AOEHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Inst:HitTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Inst:Varus@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, Inst:HitTarget@1, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@2, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@2, <endparms>))
  Let[AOETargets@1] Inst:AOETargets@1 = Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=3)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@2, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, Inst:RecastEffectiveness@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Varus@1, Inst:HitTarget@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_6@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_6@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@2] Local:CallFunc_GetAbilityLevel_ReturnValue_3@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=4)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2@2, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, Inst:RecastEffectiveness@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2, Inst:AOETargets@1, <endparms>)
  TFTTargetLibrary.AddActorToTargetData(Inst:AOETargets@1, Inst:HitTarget@1, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Varus@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:RecastEffectiveness@1)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:SlowLevel@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@2)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor@2, Object(PkgImport(pkg=1,hash=5)), Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast_2@2, Inst:SlowDuration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_5@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_5@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2, Inst:AOETargets@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=6,hash=11)), Inst:Varus@1, Inst:HitTarget@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@2)
  BindDelegate(OnEventBegin_3510A16F4692683EFA0456838A2FE71F, Local:K2Node_CreateDelegate_OutputDelegate_19@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnEventBegin@-32 skip=9 -> Inst:OnEventBegin@-32), Local:K2Node_CreateDelegate_OutputDelegate_19@2)
  BindDelegate(OnEventEnd_3510A16F4692683EFA0456838A2FE71F, Local:K2Node_CreateDelegate_OutputDelegate_18@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnEventEnd@-32 skip=9 -> Inst:OnEventEnd@-32), Local:K2Node_CreateDelegate_OutputDelegate_18@2)
  BindDelegate(OnChronoStopped_3510A16F4692683EFA0456838A2FE71F, Local:K2Node_CreateDelegate_OutputDelegate_17@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnChronoStopped@-32 skip=9 -> Inst:OnChronoStopped@-32), Local:K2Node_CreateDelegate_OutputDelegate_17@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=8)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@2 = Cast(4, Inst:AOEHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2 = Context(Inst:HitTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_4@2] Local:CallFunc_CreateTargetData_ReturnValue_4@2 = TFTTargetLibrary.CreateTargetData(Inst:Varus@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_4@2, Local:CallFunc_CreateTargetRule_ReturnValue_3@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2, Inst:HitTarget@1, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2@2, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2@2, <endparms>))
  Let[AOETargets@1] Inst:AOETargets@1 = Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@2] Local:CallFunc_GetAbilityLevel_ReturnValue_4@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_3@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=3)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_3@2, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, 1f, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Varus@1, Inst:HitTarget@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@2] Local:CallFunc_GetAbilityLevel_ReturnValue_5@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_5@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_4@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_5@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=4)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_4@2, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, 1f, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2, Inst:AOETargets@1, <endparms>)
  TFTTargetLibrary.AddActorToTargetData(Inst:AOETargets@1, Inst:HitTarget@1, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@2 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Varus@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@2)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@2 = Cast(4, Inst:SlowLevel@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(1.0, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@2, <endparms>)
  Let[@0] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor_2@2, Object(PkgImport(pkg=1,hash=5)), Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast@2, Inst:SlowDuration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2, Inst:AOETargets@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=5,hash=10)), Inst:Varus@1, Inst:HitTarget@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@2)
  BindDelegate(OnEventBegin_8127B6BD429E5D149A08428031A423F8, Local:K2Node_CreateDelegate_OutputDelegate_16@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventBegin@-32 skip=9 -> Inst:OnEventBegin@-32), Local:K2Node_CreateDelegate_OutputDelegate_16@2)
  BindDelegate(OnEventEnd_8127B6BD429E5D149A08428031A423F8, Local:K2Node_CreateDelegate_OutputDelegate_15@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventEnd@-32 skip=9 -> Inst:OnEventEnd@-32), Local:K2Node_CreateDelegate_OutputDelegate_15@2)
  BindDelegate(OnChronoStopped_8127B6BD429E5D149A08428031A423F8, Local:K2Node_CreateDelegate_OutputDelegate_14@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnChronoStopped@-32 skip=9 -> Inst:OnChronoStopped@-32), Local:K2Node_CreateDelegate_OutputDelegate_14@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_9@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_9@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_9@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_8@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_8@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_8@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_7@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_7@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_7@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 4301
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Projectile_10@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@2
  popFlow
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Projectile_9@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@2
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable_5@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Inst:HitTarget@1 = Local:CallFunc_GetTarget_ReturnValue@2
  goto 2400
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Projectile_8@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@2
  popFlow
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Projectile_7@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@2
  popFlow
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Projectile_6@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@2
  popFlow
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_Projectile_5@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@2
  popFlow
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_Projectile_4@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@2
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@2 = Context(Local:Temp_object_Variable_7@2 RValue=CallFunc_GetTarget_ReturnValue_2@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Inst:HitTarget@1 = Local:CallFunc_GetTarget_ReturnValue_2@2
  goto 740
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_Projectile_3@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@2
  popFlow
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_Projectile_2@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_Projectile@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_ProjectileChronoTask@2
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=12)), Inst:Varus@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 5231
  BindDelegate(OnEventBegin_E475773B4794CA28A9693B9AE70D7410, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-32 skip=9 -> Inst:OnEventBegin@-32), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_E475773B4794CA28A9693B9AE70D7410, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-32 skip=9 -> Inst:OnEventEnd@-32), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_E475773B4794CA28A9693B9AE70D7410, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-32 skip=9 -> Inst:OnChronoStopped@-32), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 5561
  BindDelegate(OnChronoInvalid_6F78970F4884BCB712B198B958620D55, Local:K2Node_CreateDelegate_OutputDelegate_21@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnChronoInvalid@-33 skip=9 -> Inst:OnChronoInvalid@-33), Local:K2Node_CreateDelegate_OutputDelegate_21@2)
  BindDelegate(OnTargetValid_6F78970F4884BCB712B198B958620D55, Local:K2Node_CreateDelegate_OutputDelegate_22@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetValid@-33 skip=9 -> Inst:OnTargetValid@-33), Local:K2Node_CreateDelegate_OutputDelegate_22@2)
  BindDelegate(OnTargetInvalid_6F78970F4884BCB712B198B958620D55, Local:K2Node_CreateDelegate_OutputDelegate_20@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetInvalid@-33 skip=9 -> Inst:OnTargetInvalid@-33), Local:K2Node_CreateDelegate_OutputDelegate_20@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  pushFlow(6002)
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, NameConst(HailMain), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnSpawn_41F89BB349E6747F2B7F54B988B299B7, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnSpawn@-35 skip=9 -> Inst:OnSpawn@-35), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnOverlap_41F89BB349E6747F2B7F54B988B299B7, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnOverlap@-35 skip=9 -> Inst:OnOverlap@-35), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnEndOverlap_41F89BB349E6747F2B7F54B988B299B7, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnEndOverlap@-35 skip=9 -> Inst:OnEndOverlap@-35), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnArrived_41F89BB349E6747F2B7F54B988B299B7, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnArrived@-35 skip=9 -> Inst:OnArrived@-35), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnFired_41F89BB349E6747F2B7F54B988B299B7, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnFired@-35 skip=9 -> Inst:OnFired@-35), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, NameConst(EncoreHailMain), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@2)
  BindDelegate(OnSpawn_44108C9147378723FF0A4BA570389CFA, Local:K2Node_CreateDelegate_OutputDelegate_13@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnSpawn@-35 skip=9 -> Inst:OnSpawn@-35), Local:K2Node_CreateDelegate_OutputDelegate_13@2)
  BindDelegate(OnOverlap_44108C9147378723FF0A4BA570389CFA, Local:K2Node_CreateDelegate_OutputDelegate_12@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnOverlap@-35 skip=9 -> Inst:OnOverlap@-35), Local:K2Node_CreateDelegate_OutputDelegate_12@2)
  BindDelegate(OnEndOverlap_44108C9147378723FF0A4BA570389CFA, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnEndOverlap@-35 skip=9 -> Inst:OnEndOverlap@-35), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  BindDelegate(OnArrived_44108C9147378723FF0A4BA570389CFA, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnArrived@-35 skip=9 -> Inst:OnArrived@-35), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  BindDelegate(OnFired_44108C9147378723FF0A4BA570389CFA, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnFired@-35 skip=9 -> Inst:OnFired@-35), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  goto 4860
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=9,hash=13)), NameConst(AOEHexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 7129
  popFlow
  Let[AOEHexRange@1] Inst:AOEHexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Varus@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=10,hash=30)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_8@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_8@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_8@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=12,hash=14)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 7475
  popFlow
  Let[RecastEffectiveness@1] Inst:RecastEffectiveness@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2
  Let[CallFunc_CreateTargetData_ReturnValue_3@2] Local:CallFunc_CreateTargetData_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetData(Inst:Varus@1, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetData_ReturnValue_3@2
  goto 6438
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Varus@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_7@2] Local:CallFunc_GetAbilityLevel_ReturnValue_7@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_7@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_7@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_7@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_7@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=9,hash=13)), NameConst(SlowLevel), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 7811
  popFlow
  Let[SlowLevel@1] Inst:SlowLevel@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_6@2] Local:CallFunc_GetAbilityLevel_ReturnValue_6@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_6@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_6@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_6@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_6@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=9,hash=13)), NameConst(SlowDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 8039
  popFlow
  Let[SlowDuration@1] Inst:SlowDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  goto 6928
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ChronoTask_2@2
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=8,hash=6)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  goto 7571
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Varus19_Spell(8110, <endparms>)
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
  Let[RelevantTags@4] LocalOut:RelevantTags@4 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-132, n=0)[]}
  LetBool: LocalOut:ReturnValue@4 = Local:CallFunc_BooleanAND_ReturnValue@4
  return LocalOut:ReturnValue@4

### OnArrived_41F89BB349E6747F2B7F54B988B299B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@2] = Local:Projectile@5
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@2] = Local:ProjectileChronoTask@5
  ExecuteUbergraph_GA_Varus19_Spell(4379, <endparms>)
  return nop

### OnArrived_44108C9147378723FF0A4BA570389CFA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@2] = Local:Projectile@6
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@2] = Local:ProjectileChronoTask@6
  ExecuteUbergraph_GA_Varus19_Spell(4639, <endparms>)
  return nop

### OnChronoInvalid_6F78970F4884BCB712B198B958620D55
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_ChronoTask@2] = Local:ChronoTask@7
  ExecuteUbergraph_GA_Varus19_Spell(701, <endparms>)
  return nop

### OnChronoStopped_3510A16F4692683EFA0456838A2FE71F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Varus19_Spell(6706, <endparms>)
  return nop

### OnChronoStopped_8127B6BD429E5D149A08428031A423F8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Varus19_Spell(6484, <endparms>)
  return nop

### OnChronoStopped_E475773B4794CA28A9693B9AE70D7410
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_9@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Varus19_Spell(4023, <endparms>)
  return nop

### OnEndOverlap_41F89BB349E6747F2B7F54B988B299B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@2] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@2] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Varus19_Spell(4483, <endparms>)
  return nop

### OnEndOverlap_44108C9147378723FF0A4BA570389CFA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@2] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@2] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Varus19_Spell(4743, <endparms>)
  return nop

### OnEventBegin_3510A16F4692683EFA0456838A2FE71F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Varus19_Spell(6854, <endparms>)
  return nop

### OnEventBegin_8127B6BD429E5D149A08428031A423F8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Varus19_Spell(6632, <endparms>)
  return nop

### OnEventBegin_E475773B4794CA28A9693B9AE70D7410
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@2] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_7@2] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@2] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Varus19_Spell(4171, <endparms>)
  return nop

### OnEventEnd_3510A16F4692683EFA0456838A2FE71F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Varus19_Spell(6780, <endparms>)
  return nop

### OnEventEnd_8127B6BD429E5D149A08428031A423F8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Varus19_Spell(6558, <endparms>)
  return nop

### OnEventEnd_E475773B4794CA28A9693B9AE70D7410
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@2] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_8@2] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@2] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Varus19_Spell(4097, <endparms>)
  return nop

### OnFired_41F89BB349E6747F2B7F54B988B299B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@2] = Local:Projectile@19
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@2] = Local:ProjectileChronoTask@19
  ExecuteUbergraph_GA_Varus19_Spell(4340, <endparms>)
  return nop

### OnFired_44108C9147378723FF0A4BA570389CFA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@2] = Local:Projectile@20
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@2] = Local:ProjectileChronoTask@20
  ExecuteUbergraph_GA_Varus19_Spell(4600, <endparms>)
  return nop

### OnOverlap_41F89BB349E6747F2B7F54B988B299B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@2] = Local:Projectile@21
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@2] = Local:ProjectileChronoTask@21
  ExecuteUbergraph_GA_Varus19_Spell(4522, <endparms>)
  return nop

### OnOverlap_44108C9147378723FF0A4BA570389CFA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@2] = Local:Projectile@22
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@2] = Local:ProjectileChronoTask@22
  ExecuteUbergraph_GA_Varus19_Spell(4782, <endparms>)
  return nop

### OnSpawn_41F89BB349E6747F2B7F54B988B299B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@2] = Local:Projectile@23
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@2] = Local:ProjectileChronoTask@23
  ExecuteUbergraph_GA_Varus19_Spell(4561, <endparms>)
  return nop

### OnSpawn_44108C9147378723FF0A4BA570389CFA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@2] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@2] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_Varus19_Spell(4821, <endparms>)
  return nop

### OnTargetInvalid_6F78970F4884BCB712B198B958620D55
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@25
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@2] = Local:ChronoTask@25
  ExecuteUbergraph_GA_Varus19_Spell(15, <endparms>)
  return nop

### OnTargetValid_6F78970F4884BCB712B198B958620D55
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@26
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@2] = Local:ChronoTask@26
  ExecuteUbergraph_GA_Varus19_Spell(8071, <endparms>)
  return nop
