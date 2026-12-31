# GA_Gnar19_Passive

- exports: 31, imports: 132
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Gnar19_Passive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=4,hash=0 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_AttackSpeedBuff)
  2  PkgImport(pkg=6,hash=1 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_IncAmmo)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_PhysicalDamage)
  4  PkgImport(pkg=1,hash=3 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_ResetAmmo)
  5  PkgImport(pkg=7,hash=4 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_UseEmpoweredAttack)
  6  PkgImport(pkg=2,hash=5 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
  7  PkgImport(pkg=8,hash=6 -> /Set_19/Champions/Gnar/Chronos/CD_Gnar19_CounterPop)
  8  PkgImport(pkg=3,hash=7 -> /Set_19/Champions/Gnar/Chronos/CD_Gnar19_EnemyCircle)
  9  PkgImport(pkg=5,hash=8 -> /Set_19/Champions/Gnar/Chronos/CD_Gnar19_Projectile)
 10  Class <- /Script/CoreUObject
 11  Function <- /Script/CoreUObject
 12  Object <- /Script/CoreUObject
 13  Actor <- /Script/Engine
 14  BlueprintGeneratedClass <- /Script/Engine
 15  KismetMathLibrary <- /Script/Engine
 16  KismetSystemLibrary <- /Script/Engine
 17  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 18  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 19  GameplayAbility <- /Script/GameplayAbilities
 20  GameplayTask <- /Script/GameplayTasks
 21  ChronoDef <- /Script/RGIChronoRuntime
 22  TFTAbilitySubsystem <- /Script/TFTAbility
 23  TFTAbilitySystemComponent <- /Script/TFTAbility
 24  TFTGameplayAbility <- /Script/TFTAbility
 25  TFTSpellAttributes <- /Script/TFTCharacter
 26  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 27  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 28  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 29  TFTDamageAttributes <- /Script/TFTDamage
 30  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 31  TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
 32  TFTProjectile <- /Script/TFTProjectile
 33  TFTAutoAttackTargetRule <- /Script/TFTTarget
 34  TFTTargetLibrary <- /Script/TFTTarget
 35  TFTTargetRule <- /Script/TFTTarget
 36  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 37  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 38  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 39  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 40  TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature <- /Script/TFTProjectile
 41  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 42  Default__Function <- /Script/CoreUObject
 43  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 44  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 45  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 46  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 47  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 48  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 49  Round <- KismetMathLibrary <- /Script/Engine
 50  Delay <- KismetSystemLibrary <- /Script/Engine
 51  IsValid <- KismetSystemLibrary <- /Script/Engine
 52  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 53  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 54  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 55  IsActiveGameplayEffectHandleActive <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 56  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 57  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 58  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 59  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 60  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 61  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 62  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 63  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 64  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 65  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 66  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 67  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 68  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 69  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 70  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 71  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 72  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 73  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 74  WaitForCombatProjectileTargetabilityChanged <- TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
 75  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 76  GetTargetLocation <- TFTProjectile <- /Script/TFTProjectile
 77  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 78  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 79  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 80  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 81  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 82  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 83  PkgImport(pkg=4,hash=9 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_AttackSpeedBuff)
 84  PkgImport(pkg=6,hash=10 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_IncAmmo)
 85  PkgImport(pkg=0,hash=11 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_PhysicalDamage)
 86  PkgImport(pkg=1,hash=12 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_ResetAmmo)
 87  PkgImport(pkg=7,hash=13 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_UseEmpoweredAttack)
 88  Default__KismetSystemLibrary <- /Script/Engine
 89  /Script/CoreUObject
 90  /Script/Engine
 91  /Script/GameplayAbilities
 92  /Script/GameplayTags
 93  /Script/GameplayTasks
 94  /Script/RGIChronoRuntime
 95  /Script/TFTAbility
 96  /Script/TFTCharacter
 97  /Script/TFTChrono
 98  /Script/TFTCombat
 99  /Script/TFTDamage
100  /Script/TFTProjectile
101  /Script/TFTTarget
102  None
103  None
104  None
105  None
106  None
107  None
108  None
109  None
110  None
111  Vector <- /Script/CoreUObject
112  LatentActionInfo <- /Script/Engine
113  PointerToUberGraphFrame <- /Script/Engine
114  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
115  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
116  GameplayAttribute <- /Script/GameplayAbilities
117  GameplayEffectContextHandle <- /Script/GameplayAbilities
118  GameplayEventData <- /Script/GameplayAbilities
119  GameplayTag <- /Script/GameplayTags
120  GameplayTagContainer <- /Script/GameplayTags
121  TFTChronoEvent <- /Script/TFTChrono
122  PkgImport(pkg=7,hash=14 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_UseEmpoweredAttack)
123  PkgImport(pkg=4,hash=15 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_AttackSpeedBuff)
124  PkgImport(pkg=0,hash=16 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_PhysicalDamage)
125  PkgImport(pkg=0,hash=17 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_PhysicalDamage)
126  Default__TFTGameplayAbility <- /Script/TFTAbility
127  PkgImport(pkg=6,hash=18 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_IncAmmo)
128  PkgImport(pkg=1,hash=19 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_ResetAmmo)
129  PkgImport(pkg=4,hash=20 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_AttackSpeedBuff)
130  PkgImport(pkg=7,hash=21 -> /Set_19/Champions/Gnar/Effects/GE_Gnar19_UseEmpoweredAttack)
131  PkgImport(pkg=2,hash=22 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)

## Functions

### EventReceived_13C5FA13479B95750B4D3CA24A0AEB09
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@2
  ExecuteUbergraph_GA_Gnar19_Passive(1278, <endparms>)
  return nop

### EventReceived_AA2BA5524BEF382FD5E4E8A52EE216E9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@4] = Local:Payload@3
  ExecuteUbergraph_GA_Gnar19_Passive(5920, <endparms>)
  return nop

### ExecuteUbergraph_GA_Gnar19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Target_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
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
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAutoAttackTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAutoAttackTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Delay_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(7379)
  computedGoto(Local:EntryPoint@4)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=3)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@4 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable@4, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnProjectileInvalid_8CC03A254CC394DAE161658DE89B90E9, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@4 RValue=OnProjectileInvalid@-32 skip=9 -> Inst:OnProjectileInvalid@-32), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnTargetValid_8CC03A254CC394DAE161658DE89B90E9, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@4 RValue=OnTargetValid@-32 skip=9 -> Inst:OnTargetValid@-32), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnTargetInvalid_8CC03A254CC394DAE161658DE89B90E9, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@4 RValue=OnTargetInvalid@-32 skip=9 -> Inst:OnTargetInvalid@-32), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Target_11@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Projectile_3@4
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=5)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(ExcludeTargets), Local:Temp_struct_Variable_10@4, <endparms>))
  Let[Temp_struct_Variable_11@4] Local:Temp_struct_Variable_11@4 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_11@4, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable@4, <endparms>))
  Let[CallFunc_GetTargetLocation_ReturnValue@4] Local:CallFunc_GetTargetLocation_ReturnValue@4 = Context(Local:Temp_object_Variable_2@4 RValue=CallFunc_GetTargetLocation_ReturnValue@4 skip=10 -> TFTProjectile.GetTargetLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(LocationOverride), Local:CallFunc_GetTargetLocation_ReturnValue@4, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4, <endparms>)
  Context(Local:Temp_object_Variable_2@4 RValue=<None>@0 skip=23 -> ChangeTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Target_10@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Projectile_2@4
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Target_9@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Projectile@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  popFlow
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_Payload@4
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=1)), 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=4,hash=0)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetAutoAttackTarget_ReturnValue@4 = GetAutoAttackTarget(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=5,hash=8)), Inst:Owner@1, Local:CallFunc_GetAutoAttackTarget_ReturnValue@4, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@4) goto 1746
  BindDelegate(OnEventBegin_E3832A8E45C983F37D27CAA7021805BB, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnEventEnd_E3832A8E45C983F37D27CAA7021805BB, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnChronoStopped_E3832A8E45C983F37D27CAA7021805BB, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  pushFlow(2163)
  pushFlow(1820)
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue@4 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleActive(Inst:UseEmpoweredAttackGE@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue@4)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:UseEmpoweredAttackGE@1, -1, <endparms>)
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@4] Local:CallFunc_GetFloatAttribute_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@4, <endparms>)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@4)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@4] Local:CallFunc_Divide_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Divide_DoubleDouble(1.0, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@4, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_ReturnValue@4, 0.3, <endparms>)
  Let[@0] Local:CallFunc_Delay_Duration_ImplicitCast@4 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4)
  KismetSystemLibrary.Delay(self, Local:CallFunc_Delay_Duration_ImplicitCast@4, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -279872270, NameConst(ExecuteUbergraph_GA_Gnar19_Passive), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, NameConst(SpellProjectile), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@4)
  BindDelegate(OnSpawn_30876A7A46BFF7DB925DF38C94F4C126, Local:K2Node_CreateDelegate_OutputDelegate_19@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnSpawn@-31 skip=9 -> Inst:OnSpawn@-31), Local:K2Node_CreateDelegate_OutputDelegate_19@4)
  BindDelegate(OnOverlap_30876A7A46BFF7DB925DF38C94F4C126, Local:K2Node_CreateDelegate_OutputDelegate_20@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnOverlap@-31 skip=9 -> Inst:OnOverlap@-31), Local:K2Node_CreateDelegate_OutputDelegate_20@4)
  BindDelegate(OnEndOverlap_30876A7A46BFF7DB925DF38C94F4C126, Local:K2Node_CreateDelegate_OutputDelegate_22@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnEndOverlap@-31 skip=9 -> Inst:OnEndOverlap@-31), Local:K2Node_CreateDelegate_OutputDelegate_22@4)
  BindDelegate(OnArrived_30876A7A46BFF7DB925DF38C94F4C126, Local:K2Node_CreateDelegate_OutputDelegate_23@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnArrived@-31 skip=9 -> Inst:OnArrived@-31), Local:K2Node_CreateDelegate_OutputDelegate_23@4)
  BindDelegate(OnFired_30876A7A46BFF7DB925DF38C94F4C126, Local:K2Node_CreateDelegate_OutputDelegate_24@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnFired@-31 skip=9 -> Inst:OnFired@-31), Local:K2Node_CreateDelegate_OutputDelegate_24@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.1)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(EventReceived_13C5FA13479B95750B4D3CA24A0AEB09, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-19 skip=9 -> Inst:EventReceived@-19), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_5@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Target_8@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_DamageTags_5@4
  IncCounter(<endparms>)
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_4@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Target_7@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_DamageTags_4@4
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_3@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Target_6@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_DamageTags_3@4
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_2@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Target_5@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_DamageTags_2@4
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Target_4@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_DamageTags@4
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@4 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AppliesOnHit.IsAttack)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@4)
  BindDelegate(PreCalculation_E0BA578C4BA25C8DB71B9EB3BE7EA1BC, Local:K2Node_CreateDelegate_OutputDelegate_12@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PreCalculation@-29 skip=9 -> Inst:PreCalculation@-29), Local:K2Node_CreateDelegate_OutputDelegate_12@4)
  BindDelegate(PreMitigation_E0BA578C4BA25C8DB71B9EB3BE7EA1BC, Local:K2Node_CreateDelegate_OutputDelegate_11@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PreMitigation@-29 skip=9 -> Inst:PreMitigation@-29), Local:K2Node_CreateDelegate_OutputDelegate_11@4)
  BindDelegate(PreApply_E0BA578C4BA25C8DB71B9EB3BE7EA1BC, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PreApply@-29 skip=9 -> Inst:PreApply@-29), Local:K2Node_CreateDelegate_OutputDelegate_10@4)
  BindDelegate(PostShield_E0BA578C4BA25C8DB71B9EB3BE7EA1BC, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PostShield@-29 skip=9 -> Inst:PostShield@-29), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  BindDelegate(PostApply_E0BA578C4BA25C8DB71B9EB3BE7EA1BC, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PostApply@-29 skip=9 -> Inst:PostApply@-29), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Inst:EnemyCircle@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@4) goto 4261
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:EnemyCircle@1, Inst:Owner@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@4) goto 4242
  BindDelegate(OnChronoInvalid_869580A744F2E888275B25B4CECC72E3, Local:K2Node_CreateDelegate_OutputDelegate_18@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnChronoInvalid@-28 skip=9 -> Inst:OnChronoInvalid@-28), Local:K2Node_CreateDelegate_OutputDelegate_18@4)
  BindDelegate(OnTargetValid_869580A744F2E888275B25B4CECC72E3, Local:K2Node_CreateDelegate_OutputDelegate_17@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetValid@-28 skip=9 -> Inst:OnTargetValid@-28), Local:K2Node_CreateDelegate_OutputDelegate_17@4)
  BindDelegate(OnTargetInvalid_869580A744F2E888275B25B4CECC72E3, Local:K2Node_CreateDelegate_OutputDelegate_16@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetInvalid@-28 skip=9 -> Inst:OnTargetInvalid@-28), Local:K2Node_CreateDelegate_OutputDelegate_16@4)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitForCircleTargetabilityChange@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4 = KismetMathLibrary.GreaterEqual_IntInt(Inst:AttacksLaunched@1, 3, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4)
  Let[AttacksLaunched@1] Inst:AttacksLaunched@1 = 0
  popFlow
  LetObj: Local:Temp_object_Variable_12@4 = Local:K2Node_CustomEvent_Target_3@4
  LetObj: Local:Temp_object_Variable_11@4 = Local:K2Node_CustomEvent_ChronoTask_3@4
  TFTAbilitySubsystem.EndTaskIfValid(Inst:EnemyCircle@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitForCircleTargetabilityChange@1, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Inst:AttacksLaunched@1, 1, <endparms>)
  Let[Temp_int_Variable_4@4] Local:Temp_int_Variable_4@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  Let[AttacksLaunched@1] Inst:AttacksLaunched@1 = Local:Temp_int_Variable_4@4
  popFlow
  LetObj: Local:Temp_object_Variable_12@4 = Local:K2Node_CustomEvent_Target_2@4
  LetObj: Local:Temp_object_Variable_11@4 = Local:K2Node_CustomEvent_ChronoTask_2@4
  popFlow
  LetObj: Local:Temp_object_Variable_12@4 = Local:K2Node_CustomEvent_Target@4
  LetObj: Local:Temp_object_Variable_11@4 = Local:K2Node_CustomEvent_ChronoTask@4
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Inst:EnemyCircle@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@4) goto 4953
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  Let[Temp_struct_Variable_8@4] Local:Temp_struct_Variable_8@4 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=0)[]}
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Inst:AttacksLaunched@1
  Context(Inst:EnemyCircle@1 RValue=<None>@0 skip=89 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable@4){0->Local:Temp_struct_Variable_8@4@4907; 1->Local:Temp_struct_Variable_7@4@4925; 2->Local:Temp_struct_Variable_6@4@4943 default:Local:K2Node_Select_Default@4 end=4952}, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitForCircleTargetabilityChange@1, <endparms>)
  goto 3889
  LetObj: Local:CallFunc_GetTarget_ReturnValue@4 = Context(Local:Temp_object_Variable@4 RValue=CallFunc_GetTarget_ReturnValue@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_GetTarget_ReturnValue@4, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=0,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue@4, 1, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@4 = Context(Local:Temp_object_Variable@4 RValue=CallFunc_GetTarget_ReturnValue@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[EventTag@-119] (Local:K2Node_MakeStruct_GameplayEventData@4).EventTag@-119 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).Instigator@-119 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).Target@-119 = Local:CallFunc_GetTarget_ReturnValue@4
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).OptionalObject@-119 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).OptionalObject2@-119 = NoObject
  Let[ContextHandle@-119] (Local:K2Node_MakeStruct_GameplayEventData@4).ContextHandle@-119 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-119] (Local:K2Node_MakeStruct_GameplayEventData@4).InstigatorTags@-119 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=0)[]}
  Let[TargetTags@-119] (Local:K2Node_MakeStruct_GameplayEventData@4).TargetTags@-119 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=0)[]}
  Let[EventMagnitude@-119] (Local:K2Node_MakeStruct_GameplayEventData@4).EventMagnitude@-119 = 0f
  Let[TargetData@-119] (Local:K2Node_MakeStruct_GameplayEventData@4).TargetData@-119 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Trickshot.Bounce)}, Local:K2Node_MakeStruct_GameplayEventData@4, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@4)
  BindDelegate(EventReceived_AA2BA5524BEF382FD5E4E8A52EE216E9, Local:K2Node_CreateDelegate_OutputDelegate_21@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 RValue=EventReceived@-19 skip=9 -> Inst:EventReceived@-19), Local:K2Node_CreateDelegate_OutputDelegate_21@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile_4@4
  LetObj: Local:Temp_object_Variable_13@4 = Local:K2Node_CustomEvent_ProjectileChronoTask@4
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  pushFlow(3170)
  pushFlow(2599)
  goto 5640
  Let[Temp_struct_Variable_9@4] Local:Temp_struct_Variable_9@4 = Local:K2Node_CustomEvent_Payload_2@4
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Mana", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Mana"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[CallFunc_Round_ReturnValue@4] Local:CallFunc_Round_ReturnValue@4 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@4, <endparms>)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Round_ReturnValue@4, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 6354
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Round_ReturnValue@4, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 6232
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=1)), 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=7,hash=4)), 1, 1, <endparms>)
  Let[UseEmpoweredAttackGE@1] Inst:UseEmpoweredAttackGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=1)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile_5@4
  LetObj: Local:Temp_object_Variable_13@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@4
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile_6@4
  LetObj: Local:Temp_object_Variable_13@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@4
  popFlow
  LetObj: Local:CallFunc_GetAutoAttackTarget_ReturnValue_2@4 = GetAutoAttackTarget(<endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Inst:AttacksLaunched@1, 3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 4953
  LetObj: Local:Temp_object_Variable_7@4 = Object(PkgImport(pkg=8,hash=6))
  LetObj: Local:Temp_object_Variable_8@4 = Object(PkgImport(pkg=3,hash=7))
  LetObj: Local:Temp_object_Variable_9@4 = Object(PkgImport(pkg=3,hash=7))
  LetObj: Local:Temp_object_Variable_10@4 = NoObject
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = Inst:AttacksLaunched@1
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Switch(Local:Temp_int_Variable_2@4){0->Local:Temp_object_Variable_10@4@6701; 1->Local:Temp_object_Variable_9@4@6719; 2->Local:Temp_object_Variable_8@4@6737; 3->Local:Temp_object_Variable_7@4@6755 default:Local:K2Node_Select_Default_2@4 end=6764}, Inst:Owner@1, Local:CallFunc_GetAutoAttackTarget_ReturnValue_2@4, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@4) goto 7058
  BindDelegate(OnEventBegin_C5F6B35A401F2CAAC72715A7CCEF1BB2, Local:K2Node_CreateDelegate_OutputDelegate_15@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_15@4)
  BindDelegate(OnEventEnd_C5F6B35A401F2CAAC72715A7CCEF1BB2, Local:K2Node_CreateDelegate_OutputDelegate_14@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_14@4)
  BindDelegate(OnChronoStopped_C5F6B35A401F2CAAC72715A7CCEF1BB2, Local:K2Node_CreateDelegate_OutputDelegate_13@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate_13@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:EnemyCircle@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4
  goto 4580
  Let[AttacksLaunched@1] Inst:AttacksLaunched@1 = Local:Temp_int_Variable_3@4
  TFTAbilitySubsystem.EndTaskIfValid(Inst:EnemyCircle@1, <endparms>)
  goto 6480
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Inst:AttacksLaunched@1, 1, <endparms>)
  Let[Temp_int_Variable_3@4] Local:Temp_int_Variable_3@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 7082
  goto 7133
  IncCounter(<endparms>)
  goto 4977
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@4, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:EnemyCircle@1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile_7@4
  LetObj: Local:Temp_object_Variable_13@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@4
  Let[AttacksLaunched@1] Inst:AttacksLaunched@1 = 2
  goto 7212
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile_8@4
  LetObj: Local:Temp_object_Variable_13@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@4
  goto 63
  return nop

### GetAutoAttackTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  LetObj: LocalOut:ReturnValue@5 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5
  return LocalOut:ReturnValue@5

### IncCounter
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Gnar19_Passive(7207, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Gnar19_Passive(5866, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@4] = Local:bWasCancelled@8
  ExecuteUbergraph_GA_Gnar19_Passive(7231, <endparms>)
  return nop

### OnArrived_30876A7A46BFF7DB925DF38C94F4C126
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@4] = Local:Projectile@9
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@4] = Local:ProjectileChronoTask@9
  ExecuteUbergraph_GA_Gnar19_Passive(7270, <endparms>)
  return nop

### OnChronoInvalid_869580A744F2E888275B25B4CECC72E3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@4] = Local:Target@10
  LetPersistent[K2Node_CustomEvent_ChronoTask@4] = Local:ChronoTask@10
  ExecuteUbergraph_GA_Gnar19_Passive(4541, <endparms>)
  return nop

### OnChronoStopped_C5F6B35A401F2CAAC72715A7CCEF1BB2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Gnar19_Passive(3667, <endparms>)
  return nop

### OnChronoStopped_E3832A8E45C983F37D27CAA7021805BB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Gnar19_Passive(1056, <endparms>)
  return nop

### OnEndOverlap_30876A7A46BFF7DB925DF38C94F4C126
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@4] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@4] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_Gnar19_Passive(6441, <endparms>)
  return nop

### OnEventBegin_C5F6B35A401F2CAAC72715A7CCEF1BB2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Gnar19_Passive(3815, <endparms>)
  return nop

### OnEventBegin_E3832A8E45C983F37D27CAA7021805BB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Gnar19_Passive(1204, <endparms>)
  return nop

### OnEventEnd_C5F6B35A401F2CAAC72715A7CCEF1BB2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Gnar19_Passive(3741, <endparms>)
  return nop

### OnEventEnd_E3832A8E45C983F37D27CAA7021805BB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Gnar19_Passive(1130, <endparms>)
  return nop

### OnFired_30876A7A46BFF7DB925DF38C94F4C126
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@4] = Local:Projectile@18
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@4] = Local:ProjectileChronoTask@18
  ExecuteUbergraph_GA_Gnar19_Passive(7336, <endparms>)
  return nop

### OnOverlap_30876A7A46BFF7DB925DF38C94F4C126
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@4] = Local:Projectile@19
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@4] = Local:ProjectileChronoTask@19
  ExecuteUbergraph_GA_Gnar19_Passive(6402, <endparms>)
  return nop

### OnProjectileInvalid_8CC03A254CC394DAE161658DE89B90E9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_9@4] = Local:Target@20
  LetPersistent[K2Node_CustomEvent_Projectile@4] = Local:Projectile@20
  ExecuteUbergraph_GA_Gnar19_Passive(1017, <endparms>)
  return nop

### OnSpawn_30876A7A46BFF7DB925DF38C94F4C126
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@4] = Local:Projectile@21
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@4] = Local:ProjectileChronoTask@21
  ExecuteUbergraph_GA_Gnar19_Passive(5827, <endparms>)
  return nop

### OnTargetInvalid_869580A744F2E888275B25B4CECC72E3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@4] = Local:Target@22
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@4] = Local:ChronoTask@22
  ExecuteUbergraph_GA_Gnar19_Passive(4329, <endparms>)
  return nop

### OnTargetInvalid_8CC03A254CC394DAE161658DE89B90E9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_11@4] = Local:Target@23
  LetPersistent[K2Node_CustomEvent_Projectile_3@4] = Local:Projectile@23
  ExecuteUbergraph_GA_Gnar19_Passive(359, <endparms>)
  return nop

### OnTargetValid_869580A744F2E888275B25B4CECC72E3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@4] = Local:Target@24
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@4] = Local:ChronoTask@24
  ExecuteUbergraph_GA_Gnar19_Passive(4502, <endparms>)
  return nop

### OnTargetValid_8CC03A254CC394DAE161658DE89B90E9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_10@4] = Local:Target@25
  LetPersistent[K2Node_CustomEvent_Projectile_2@4] = Local:Projectile@25
  ExecuteUbergraph_GA_Gnar19_Passive(978, <endparms>)
  return nop

### PostApply_E0BA578C4BA25C8DB71B9EB3BE7EA1BC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@4] = Local:Damage@26
  LetPersistent[K2Node_CustomEvent_Target_8@4] = Local:Target@26
  LetPersistent[K2Node_CustomEvent_DamageTags_5@4] = LocalOut:DamageTags@26
  ExecuteUbergraph_GA_Gnar19_Passive(2786, <endparms>)
  return nop

### PostShield_E0BA578C4BA25C8DB71B9EB3BE7EA1BC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@4] = Local:Damage@27
  LetPersistent[K2Node_CustomEvent_Target_7@4] = Local:Target@27
  LetPersistent[K2Node_CustomEvent_DamageTags_4@4] = LocalOut:DamageTags@27
  ExecuteUbergraph_GA_Gnar19_Passive(2874, <endparms>)
  return nop

### PreApply_E0BA578C4BA25C8DB71B9EB3BE7EA1BC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@4] = Local:Damage@28
  LetPersistent[K2Node_CustomEvent_Target_6@4] = Local:Target@28
  LetPersistent[K2Node_CustomEvent_DamageTags_3@4] = LocalOut:DamageTags@28
  ExecuteUbergraph_GA_Gnar19_Passive(2948, <endparms>)
  return nop

### PreCalculation_E0BA578C4BA25C8DB71B9EB3BE7EA1BC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@4] = Local:Damage@29
  LetPersistent[K2Node_CustomEvent_Target_4@4] = Local:Target@29
  LetPersistent[K2Node_CustomEvent_DamageTags@4] = LocalOut:DamageTags@29
  ExecuteUbergraph_GA_Gnar19_Passive(3096, <endparms>)
  return nop

### PreMitigation_E0BA578C4BA25C8DB71B9EB3BE7EA1BC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@4] = Local:Damage@30
  LetPersistent[K2Node_CustomEvent_Target_5@4] = Local:Target@30
  LetPersistent[K2Node_CustomEvent_DamageTags_2@4] = LocalOut:DamageTags@30
  ExecuteUbergraph_GA_Gnar19_Passive(3022, <endparms>)
  return nop
