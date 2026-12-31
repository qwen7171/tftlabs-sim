# GA_Tristana19_Spell

- exports: 60, imports: 156
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Tristana19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=11,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=8,hash=1 -> /Set_19/Champions/Tristana/Effects/GE_Tristana19_Damage)
  3  PkgImport(pkg=6,hash=2 -> /Set_19/Champions/Tristana/Effects/GE_Tristana19_DamageBig)
  4  PkgImport(pkg=9,hash=3 -> /Set_Shared/Mana/GE_ManaLock)
  5  PkgImport(pkg=11,hash=4 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  6  PkgImport(pkg=1,hash=5 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
  7  PkgImport(pkg=0,hash=6 -> /Set_Shared/Utility/GA_SimulateLaunchAttack)
  8  PkgImport(pkg=5,hash=7 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
  9  Default__BlueprintMapLibrary <- /Script/Engine
 10  PkgImport(pkg=7,hash=8 -> /Set_19/Champions/Tristana/Chronos/Spell/CD_Tristana19_BIGBombOnUnit_Hold)
 11  PkgImport(pkg=12,hash=9 -> /Set_19/Champions/Tristana/Chronos/Spell/CD_Tristana19_BombOnUnit_Hold)
 12  PkgImport(pkg=3,hash=10 -> /Set_19/Champions/Tristana/Chronos/Spell/CD_Tristana19_CastAnim_FinalShot)
 13  PkgImport(pkg=2,hash=11 -> /Set_19/Champions/Tristana/Chronos/Spell/CD_Tristana19_CastAnim_Part1)
 14  PkgImport(pkg=13,hash=12 -> /Set_19/Champions/Tristana/Chronos/Spell/CD_Tristana19_CastAnim_Part1_BIGProjectile)
 15  PkgImport(pkg=10,hash=13 -> /Set_19/Champions/Tristana/Chronos/Spell/CD_Tristana19_CastAnim_Part1_Projectile)
 16  PkgImport(pkg=4,hash=14 -> /Set_19/Champions/Tristana/Chronos/Spell/CD_Tristana19_FizzleProtectionTracking)
 17  Class <- /Script/CoreUObject
 18  Function <- /Script/CoreUObject
 19  Object <- /Script/CoreUObject
 20  Actor <- /Script/Engine
 21  BlueprintGeneratedClass <- /Script/Engine
 22  BlueprintMapLibrary <- /Script/Engine
 23  KismetArrayLibrary <- /Script/Engine
 24  KismetMathLibrary <- /Script/Engine
 25  KismetSystemLibrary <- /Script/Engine
 26  AbilityTask <- /Script/GameplayAbilities
 27  GameplayAbility <- /Script/GameplayAbilities
 28  GameplayEffect <- /Script/GameplayAbilities
 29  GameplayTask <- /Script/GameplayTasks
 30  ChronoDef <- /Script/RGIChronoRuntime
 31  TFTAbilityLibrary <- /Script/TFTAbility
 32  TFTAbilitySubsystem <- /Script/TFTAbility
 33  TFTGameplayAbility <- /Script/TFTAbility
 34  TFTActor <- /Script/TFTActor
 35  TFTWorldSubsystem <- /Script/TFTBase
 36  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 37  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 38  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 39  TFTProjectile <- /Script/TFTProjectile
 40  TFTAutoAttackTargetRule <- /Script/TFTTarget
 41  TFTTargetLibrary <- /Script/TFTTarget
 42  TFTTargetRule <- /Script/TFTTarget
 43  TFTTargetSubsystem <- /Script/TFTTarget
 44  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 45  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 46  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 47  Default__Function <- /Script/CoreUObject
 48  K2_GetActorLocation <- Actor <- /Script/Engine
 49  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 50  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 51  Array_Add <- KismetArrayLibrary <- /Script/Engine
 52  Array_Get <- KismetArrayLibrary <- /Script/Engine
 53  Array_Length <- KismetArrayLibrary <- /Script/Engine
 54  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 55  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 56  BooleanAND <- KismetMathLibrary <- /Script/Engine
 57  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 58  Conv_IntToVector <- KismetMathLibrary <- /Script/Engine
 59  Divide_VectorVector <- KismetMathLibrary <- /Script/Engine
 60  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 61  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 62  Max <- KismetMathLibrary <- /Script/Engine
 63  Min <- KismetMathLibrary <- /Script/Engine
 64  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 65  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 66  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 67  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 68  IsValid <- KismetSystemLibrary <- /Script/Engine
 69  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 70  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 71  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
 72  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 73  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 74  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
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
 85  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 86  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 87  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 88  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 89  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 90  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 91  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 92  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 93  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 94  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 95  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 96  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 97  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 98  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 99  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
100  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
101  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
102  RemoveActorsFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
103  PkgImport(pkg=5,hash=15 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
104  PkgImport(pkg=9,hash=16 -> /Set_Shared/Mana/GE_ManaLock)
105  PkgImport(pkg=5,hash=17 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
106  PkgImport(pkg=8,hash=18 -> /Set_19/Champions/Tristana/Effects/GE_Tristana19_Damage)
107  PkgImport(pkg=6,hash=19 -> /Set_19/Champions/Tristana/Effects/GE_Tristana19_DamageBig)
108  PkgImport(pkg=11,hash=20 -> /Set_Shared/Mana/GE_Unit_ManaCost)
109  Default__KismetArrayLibrary <- /Script/Engine
110  Default__KismetSystemLibrary <- /Script/Engine
111  /Script/CoreUObject
112  /Script/Engine
113  /Script/GameplayAbilities
114  /Script/GameplayTags
115  /Script/GameplayTasks
116  /Script/RGIChronoRuntime
117  /Script/TFTAbility
118  /Script/TFTActor
119  /Script/TFTBase
120  /Script/TFTChrono
121  /Script/TFTCombat
122  /Script/TFTProjectile
123  /Script/TFTTarget
124  None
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
138  Vector <- /Script/CoreUObject
139  PointerToUberGraphFrame <- /Script/Engine
140  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
141  GameplayAbilityActorInfo <- /Script/GameplayAbilities
142  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
143  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
144  GameplayTag <- /Script/GameplayTags
145  GameplayTagContainer <- /Script/GameplayTags
146  TFTChronoEvent <- /Script/TFTChrono
147  PkgImport(pkg=9,hash=21 -> /Set_Shared/Mana/GE_ManaLock)
148  PkgImport(pkg=5,hash=22 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
149  PkgImport(pkg=8,hash=23 -> /Set_19/Champions/Tristana/Effects/GE_Tristana19_Damage)
150  PkgImport(pkg=6,hash=24 -> /Set_19/Champions/Tristana/Effects/GE_Tristana19_DamageBig)
151  PkgImport(pkg=8,hash=25 -> /Set_19/Champions/Tristana/Effects/GE_Tristana19_Damage)
152  PkgImport(pkg=6,hash=26 -> /Set_19/Champions/Tristana/Effects/GE_Tristana19_DamageBig)
153  Default__TFTGameplayAbility <- /Script/TFTAbility
154  PkgImport(pkg=9,hash=27 -> /Set_Shared/Mana/GE_ManaLock)
155  PkgImport(pkg=1,hash=28 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)

## Functions

### BombChronoHandler
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TargetActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty InitialProjectileChrono  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty ChronoDef  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/RGIChronoRuntime.ChronoDef
- Logic:
  LetPersistent[K2Node_CustomEvent_TargetActor@5] = Local:TargetActor@2
  LetPersistent[K2Node_CustomEvent_InitialProjectileChrono@5] = LocalOut:InitialProjectileChrono@2
  LetPersistent[K2Node_CustomEvent_ChronoDef@5] = Local:ChronoDef@2
  ExecuteUbergraph_GA_Tristana19_Spell(12674, <endparms>)
  return nop

### EndSpell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Tristana19_Spell(11511, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@4, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@4
  Let[NumTargets@1] Inst:NumTargets@1 = 3
  Let[NumTargetsRemaining@1] Inst:NumTargetsRemaining@1 = Inst:NumTargets@1
  return nop

### ExecuteUbergraph_GA_Tristana19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetBombChronoFromDetonator_BombChrono  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ClassProperty Temp_class_Variable  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_3  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_4  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_3  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_4  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetBombChronoFromDetonator_BombChrono_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - ClassProperty Temp_class_Variable_5  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_6  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_7  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_8  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_39  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_9  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_44  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetTargets_FirstActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_GetTargets_Target_Data  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetTargets_FirstActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_GetTargets_Target_Data_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GetAveragePositionOfActors_AveragePos  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty Temp_object_Variable_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_45  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ClassProperty K2Node_Select_Default_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - FloatProperty K2Node_Select_Default_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTargets_FirstActor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_GetTargets_Target_Data_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_46  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Variable_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_47  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ClassProperty K2Node_Select_Default_4  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Variable_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue_2  PropertyFlags=0x0 [None] None
  - ObjectProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_19  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_TargetActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_InitialProjectileChrono  PropertyFlags=0x2 [ConstParm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_ChronoDef  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty Temp_object_Variable_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(13490)
  computedGoto(Local:EntryPoint@5)
  LetObj: Local:Temp_object_Variable_19@5 = Local:K2Node_CustomEvent_Target_7@5
  LetObj: Local:Temp_object_Variable_20@5 = Local:K2Node_CustomEvent_ChronoTask_7@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_18@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_18@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_18@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_17@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_17@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_17@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_16@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_16@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_16@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@5, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 332
  popFlow
  Let[CallFunc_Subtract_IntInt_ReturnValue@5] Local:CallFunc_Subtract_IntInt_ReturnValue@5 = KismetMathLibrary.Subtract_IntInt(Inst:NumTargetsRemaining@1, 1, <endparms>)
  Let[Temp_int_Variable_6@5] Local:Temp_int_Variable_6@5 = Local:CallFunc_Subtract_IntInt_ReturnValue@5
  Let[NumTargetsRemaining@1] Inst:NumTargetsRemaining@1 = Local:Temp_int_Variable_6@5
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@5 = KismetMathLibrary.EqualEqual_IntInt(Local:Temp_int_Variable_6@5, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@5) goto 491
  EndSpell(<endparms>)
  popFlow
  KnockThemDown(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_Projectile_20@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_20@5
  popFlow
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_Projectile_19@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_19@5
  GetBombChronoFromDetonator(Local:Temp_object_Variable_2@5, Local:CallFunc_GetBombChronoFromDetonator_BombChrono@5, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_GetBombChronoFromDetonator_BombChrono@5, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@5 = Context(Local:Temp_object_Variable_3@5 RValue=CallFunc_GetTarget_ReturnValue@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:Temp_class_Variable@5 = Object(PkgImport(pkg=8,hash=1))
  LetObj: Local:Temp_class_Variable_2@5 = Object(PkgImport(pkg=8,hash=1))
  LetObj: Local:Temp_class_Variable_3@5 = Object(PkgImport(pkg=6,hash=2))
  LetObj: Local:Temp_class_Variable_4@5 = Object(PkgImport(pkg=8,hash=1))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTarget_ReturnValue@5, <endparms>)
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = Inst:NumDamageToDeal@1
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5, Switch(Local:Temp_int_Variable_2@5){0->Local:Temp_class_Variable_4@5@895; 1->Local:Temp_class_Variable_3@5@913; 2->Local:Temp_class_Variable_2@5@931; 3->Local:Temp_class_Variable@5@949 default:Local:K2Node_Select_Default_2@5 end=958}, 1, 1, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_4@5] Local:CallFunc_Subtract_IntInt_ReturnValue_4@5 = KismetMathLibrary.Subtract_IntInt(Inst:NumDamageToDeal@1, 1, <endparms>)
  Let[Temp_int_Variable_5@5] Local:Temp_int_Variable_5@5 = Local:CallFunc_Subtract_IntInt_ReturnValue_4@5
  Let[NumDamageToDeal@1] Inst:NumDamageToDeal@1 = Local:Temp_int_Variable_5@5
  popFlow
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_Projectile_18@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_18@5
  popFlow
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_Projectile_17@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_17@5
  popFlow
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_Projectile_16@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_16@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_15@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_15@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_15@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_14@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_14@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_14@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_13@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_13@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_13@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@5, NameConst(Fire), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@5) goto 1629
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@5, NameConst(Fire2), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@5) goto 2507
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@5, NameConst(Fire3), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@5) goto 3414
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@5, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@5) goto 3430
  popFlow
  GetTargets(Local:CallFunc_GetTargets_FirstActor_3@5, Local:CallFunc_GetTargets_Target_Data_3@5, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_3@5] Local:CallFunc_Array_Add_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ActorsAlreadyCastedOn@1, Local:CallFunc_GetTargets_FirstActor_3@5, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=13,hash=12)), Inst:Caster@1, Local:CallFunc_GetTargets_FirstActor_3@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@5) goto 2052
  BindDelegate(OnEventBegin_4B56FEC04EC715C0DD983E9926B24D59, Local:K2Node_CreateDelegate_OutputDelegate_21@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_21@5)
  BindDelegate(OnEventEnd_4B56FEC04EC715C0DD983E9926B24D59, Local:K2Node_CreateDelegate_OutputDelegate_20@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_20@5)
  BindDelegate(OnChronoStopped_4B56FEC04EC715C0DD983E9926B24D59, Local:K2Node_CreateDelegate_OutputDelegate_19@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_19@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:BigBombInitialChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5, NameConst(MainBomb), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_12@5)
  BindDelegate(OnSpawn_7ED86AAD470770B8510E4795F244703B, Local:K2Node_CreateDelegate_OutputDelegate_26@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnSpawn@-39 skip=9 -> Inst:OnSpawn@-39), Local:K2Node_CreateDelegate_OutputDelegate_26@5)
  BindDelegate(OnOverlap_7ED86AAD470770B8510E4795F244703B, Local:K2Node_CreateDelegate_OutputDelegate_25@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnOverlap@-39 skip=9 -> Inst:OnOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_25@5)
  BindDelegate(OnEndOverlap_7ED86AAD470770B8510E4795F244703B, Local:K2Node_CreateDelegate_OutputDelegate_24@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnEndOverlap@-39 skip=9 -> Inst:OnEndOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_24@5)
  BindDelegate(OnArrived_7ED86AAD470770B8510E4795F244703B, Local:K2Node_CreateDelegate_OutputDelegate_23@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnArrived@-39 skip=9 -> Inst:OnArrived@-39), Local:K2Node_CreateDelegate_OutputDelegate_23@5)
  BindDelegate(OnFired_7ED86AAD470770B8510E4795F244703B, Local:K2Node_CreateDelegate_OutputDelegate_22@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnFired@-39 skip=9 -> Inst:OnFired@-39), Local:K2Node_CreateDelegate_OutputDelegate_22@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Inst:Small1@1 = True
  GetTargets(Local:CallFunc_GetTargets_FirstActor_2@5, Local:CallFunc_GetTargets_Target_Data_2@5, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@5] Local:CallFunc_Array_Add_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ActorsAlreadyCastedOn@1, Local:CallFunc_GetTargets_FirstActor_2@5, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=10,hash=13)), Inst:Caster@1, Local:CallFunc_GetTargets_FirstActor_2@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@5) goto 2941
  BindDelegate(OnEventBegin_B6C09FD54F18AFB38410DFAAAFD6C6A6, Local:K2Node_CreateDelegate_OutputDelegate_13@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_13@5)
  BindDelegate(OnEventEnd_B6C09FD54F18AFB38410DFAAAFD6C6A6, Local:K2Node_CreateDelegate_OutputDelegate_12@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_12@5)
  BindDelegate(OnChronoStopped_B6C09FD54F18AFB38410DFAAAFD6C6A6, Local:K2Node_CreateDelegate_OutputDelegate_11@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_11@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5, NameConst(MainBomb), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@5) goto 3380
  BindDelegate(OnSpawn_42522AAB4457145385F8778DDEDBE708, Local:K2Node_CreateDelegate_OutputDelegate_18@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnSpawn@-39 skip=9 -> Inst:OnSpawn@-39), Local:K2Node_CreateDelegate_OutputDelegate_18@5)
  BindDelegate(OnOverlap_42522AAB4457145385F8778DDEDBE708, Local:K2Node_CreateDelegate_OutputDelegate_17@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnOverlap@-39 skip=9 -> Inst:OnOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_17@5)
  BindDelegate(OnEndOverlap_42522AAB4457145385F8778DDEDBE708, Local:K2Node_CreateDelegate_OutputDelegate_16@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnEndOverlap@-39 skip=9 -> Inst:OnEndOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_16@5)
  BindDelegate(OnArrived_42522AAB4457145385F8778DDEDBE708, Local:K2Node_CreateDelegate_OutputDelegate_15@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnArrived@-39 skip=9 -> Inst:OnArrived@-39), Local:K2Node_CreateDelegate_OutputDelegate_15@5)
  BindDelegate(OnFired_42522AAB4457145385F8778DDEDBE708, Local:K2Node_CreateDelegate_OutputDelegate_14@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnFired@-39 skip=9 -> Inst:OnFired@-39), Local:K2Node_CreateDelegate_OutputDelegate_14@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  if not (Inst:Small1@1) goto 3445
  LetObj: Inst:Small1InitialChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5
  popFlow
  LetBool: Inst:Small1@1 = False
  goto 2518
  KnockThemDown(<endparms>)
  popFlow
  LetObj: Inst:Small2InitialChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_12@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_12@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_12@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_11@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_11@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_11@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_10@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_10@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_10@5
  popFlow
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_Projectile_15@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_15@5
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:Temp_object_Variable_6@5, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@5)
  BindDelegate(OnChronoInvalid_82B3DB064D1F540C8FA8BC8BD6B83EB7, Local:K2Node_CreateDelegate_OutputDelegate_42@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnChronoInvalid@-38 skip=9 -> Inst:OnChronoInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_42@5)
  BindDelegate(OnTargetValid_82B3DB064D1F540C8FA8BC8BD6B83EB7, Local:K2Node_CreateDelegate_OutputDelegate_43@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_43@5)
  BindDelegate(OnTargetInvalid_82B3DB064D1F540C8FA8BC8BD6B83EB7, Local:K2Node_CreateDelegate_OutputDelegate_44@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_44@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_Projectile_14@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_14@5
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@5 = Context(Local:Temp_object_Variable_7@5 RValue=CallFunc_GetTarget_ReturnValue_2@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@5] Local:CallFunc_Array_Add_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ActorsHit@1, Local:CallFunc_GetTarget_ReturnValue_2@5, <endparms>))
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@5 = Context(Local:Temp_object_Variable_7@5 RValue=CallFunc_GetTarget_ReturnValue_2@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:InitialProjectileToTargetMap@1, Local:Temp_object_Variable_6@5, Local:CallFunc_GetTarget_ReturnValue_2@5, <endparms>))
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@5 = Context(Local:Temp_object_Variable_7@5 RValue=CallFunc_GetTarget_ReturnValue_2@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  BombChronoHandler(Local:CallFunc_GetTarget_ReturnValue_2@5, Local:Temp_object_Variable_6@5, Object(PkgImport(pkg=12,hash=9)), <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_Projectile_13@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_13@5
  popFlow
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_Projectile_12@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_12@5
  popFlow
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_Projectile_11@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_11@5
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Inst:ActorToFireAt@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 6688
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = 1f
  Let[Temp_real_Variable_2@5] Local:Temp_real_Variable_2@5 = 1.25f
  Let[Temp_real_Variable_3@5] Local:Temp_real_Variable_3@5 = 1.25f
  Let[Temp_real_Variable_4@5] Local:Temp_real_Variable_4@5 = 1f
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_5@5] Local:CallFunc_Subtract_IntInt_ReturnValue_5@5 = KismetMathLibrary.Subtract_IntInt(3, Inst:NumTargetsRemaining@1, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_6@5] Local:CallFunc_Subtract_IntInt_ReturnValue_6@5 = KismetMathLibrary.Subtract_IntInt(2, Local:CallFunc_Subtract_IntInt_ReturnValue_5@5, <endparms>)
  Let[Temp_int_Variable_3@5] Local:Temp_int_Variable_3@5 = Local:CallFunc_Subtract_IntInt_ReturnValue_6@5
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=10)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5, Inst:ActorToFireAt@1, Switch(Local:Temp_int_Variable_3@5){0->Local:Temp_real_Variable_4@5@4829; 1->Local:Temp_real_Variable_3@5@4847; 2->Local:Temp_real_Variable_2@5@4865; 3->Local:Temp_real_Variable@5@4883 default:Local:K2Node_Select_Default_3@5 end=4892}, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@5) goto 5163
  BindDelegate(OnEventBegin_FB21B30046862558D79525AFCCB1CA97, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  BindDelegate(OnEventEnd_FB21B30046862558D79525AFCCB1CA97, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate@5)
  BindDelegate(OnChronoStopped_FB21B30046862558D79525AFCCB1CA97, Local:K2Node_CreateDelegate_OutputDelegate_41@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_41@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:DetonatorToInitial@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5, Inst:InitialChrono@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:InitialToDetonator@1, Inst:InitialChrono@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5, <endparms>))
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-146, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-146, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-146, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-146, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@5] Local:CallFunc_Subtract_IntInt_ReturnValue_2@5 = KismetMathLibrary.Subtract_IntInt(3, Inst:NumTargetsRemaining@1, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_3@5] Local:CallFunc_Subtract_IntInt_ReturnValue_3@5 = KismetMathLibrary.Subtract_IntInt(2, Local:CallFunc_Subtract_IntInt_ReturnValue_2@5, <endparms>)
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:CallFunc_Subtract_IntInt_ReturnValue_3@5
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=<None>@0 skip=107 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable@5){0->Local:Temp_struct_Variable_7@5@5749; 1->Local:Temp_struct_Variable_6@5@5767; 2->Local:Temp_struct_Variable_5@5@5785; 3->Local:Temp_struct_Variable_4@5@5803 default:Local:K2Node_Select_Default@5 end=5812}, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5, NameConst(SmallBomb), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@5) goto 6252
  BindDelegate(OnSpawn_1698E0C148BC2EFEB4427F9E17BD4B58, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnSpawn@-39 skip=9 -> Inst:OnSpawn@-39), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  BindDelegate(OnOverlap_1698E0C148BC2EFEB4427F9E17BD4B58, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnOverlap@-39 skip=9 -> Inst:OnOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  BindDelegate(OnEndOverlap_1698E0C148BC2EFEB4427F9E17BD4B58, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnEndOverlap@-39 skip=9 -> Inst:OnEndOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  BindDelegate(OnArrived_1698E0C148BC2EFEB4427F9E17BD4B58, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnArrived@-39 skip=9 -> Inst:OnArrived@-39), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  BindDelegate(OnFired_1698E0C148BC2EFEB4427F9E17BD4B58, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnFired@-39 skip=9 -> Inst:OnFired@-39), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5, NameConst(MainBomb), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@5)
  BindDelegate(OnSpawn_4A64A84147B90D8B8C6FF6B46CC27108, Local:K2Node_CreateDelegate_OutputDelegate_31@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnSpawn@-39 skip=9 -> Inst:OnSpawn@-39), Local:K2Node_CreateDelegate_OutputDelegate_31@5)
  BindDelegate(OnOverlap_4A64A84147B90D8B8C6FF6B46CC27108, Local:K2Node_CreateDelegate_OutputDelegate_30@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnOverlap@-39 skip=9 -> Inst:OnOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_30@5)
  BindDelegate(OnEndOverlap_4A64A84147B90D8B8C6FF6B46CC27108, Local:K2Node_CreateDelegate_OutputDelegate_29@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnEndOverlap@-39 skip=9 -> Inst:OnEndOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_29@5)
  BindDelegate(OnArrived_4A64A84147B90D8B8C6FF6B46CC27108, Local:K2Node_CreateDelegate_OutputDelegate_28@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnArrived@-39 skip=9 -> Inst:OnArrived@-39), Local:K2Node_CreateDelegate_OutputDelegate_28@5)
  BindDelegate(OnFired_4A64A84147B90D8B8C6FF6B46CC27108, Local:K2Node_CreateDelegate_OutputDelegate_27@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnFired@-39 skip=9 -> Inst:OnFired@-39), Local:K2Node_CreateDelegate_OutputDelegate_27@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_12@5] Local:Temp_struct_Variable_12@5 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array_2@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_12@5, False, False, Local:K2Node_MakeArray_Array_2@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_12@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5
  LetObj: Inst:ActorToFireAt@1 = Inst:AATarget@1
  goto 4525
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_9@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_9@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_EventChronoTask_9@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_8@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_8@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_EventChronoTask_8@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_7@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_7@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_EventChronoTask_7@5
  popFlow
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_Projectile_10@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@5
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:Temp_object_Variable_9@5, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@5)
  BindDelegate(OnChronoInvalid_82B3DB064D1F540C8FA8BC8B1A4A46DD, Local:K2Node_CreateDelegate_OutputDelegate_45@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnChronoInvalid@-38 skip=9 -> Inst:OnChronoInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_45@5)
  BindDelegate(OnTargetValid_82B3DB064D1F540C8FA8BC8B1A4A46DD, Local:K2Node_CreateDelegate_OutputDelegate_46@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_46@5)
  BindDelegate(OnTargetInvalid_82B3DB064D1F540C8FA8BC8B1A4A46DD, Local:K2Node_CreateDelegate_OutputDelegate_47@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_47@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_Projectile_9@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@5
  LetObj: Local:CallFunc_GetTarget_ReturnValue_3@5 = Context(Local:Temp_object_Variable_10@5 RValue=CallFunc_GetTarget_ReturnValue_3@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_4@5] Local:CallFunc_Array_Add_ReturnValue_4@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_4@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ActorsHit@1, Local:CallFunc_GetTarget_ReturnValue_3@5, <endparms>))
  LetObj: Local:CallFunc_GetTarget_ReturnValue_3@5 = Context(Local:Temp_object_Variable_10@5 RValue=CallFunc_GetTarget_ReturnValue_3@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:InitialProjectileToTargetMap@1, Local:Temp_object_Variable_9@5, Local:CallFunc_GetTarget_ReturnValue_3@5, <endparms>))
  LetObj: Local:CallFunc_GetTarget_ReturnValue_3@5 = Context(Local:Temp_object_Variable_10@5 RValue=CallFunc_GetTarget_ReturnValue_3@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  BombChronoHandler(Local:CallFunc_GetTarget_ReturnValue_3@5, Local:Temp_object_Variable_9@5, Object(PkgImport(pkg=7,hash=8)), <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_Projectile_8@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@5
  popFlow
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_Projectile_7@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@5
  popFlow
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_Projectile_6@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@5
  popFlow
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_Projectile_5@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@5
  popFlow
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_Projectile_4@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@5
  GetBombChronoFromDetonator(Local:Temp_object_Variable_11@5, Local:CallFunc_GetBombChronoFromDetonator_BombChrono_2@5, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_GetBombChronoFromDetonator_BombChrono_2@5, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_4@5 = Context(Local:Temp_object_Variable_12@5 RValue=CallFunc_GetTarget_ReturnValue_4@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:Temp_class_Variable_5@5 = Object(PkgImport(pkg=8,hash=1))
  LetObj: Local:Temp_class_Variable_6@5 = Object(PkgImport(pkg=8,hash=1))
  LetObj: Local:Temp_class_Variable_7@5 = Object(PkgImport(pkg=6,hash=2))
  LetObj: Local:Temp_class_Variable_8@5 = Object(PkgImport(pkg=8,hash=1))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTarget_ReturnValue_4@5, <endparms>)
  Let[Temp_int_Variable_4@5] Local:Temp_int_Variable_4@5 = Inst:NumDamageToDeal@1
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@5, Switch(Local:Temp_int_Variable_4@5){0->Local:Temp_class_Variable_8@5@8262; 1->Local:Temp_class_Variable_7@5@8280; 2->Local:Temp_class_Variable_6@5@8298; 3->Local:Temp_class_Variable_5@5@8316 default:Local:K2Node_Select_Default_4@5 end=8325}, 1, 1, <endparms>)
  pushFlow(8433)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@5 = KismetMathLibrary.EqualEqual_IntInt(Inst:NumDamageToDeal@1, 1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@5)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=7)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Subtract_IntInt_ReturnValue_7@5] Local:CallFunc_Subtract_IntInt_ReturnValue_7@5 = KismetMathLibrary.Subtract_IntInt(Inst:NumDamageToDeal@1, 1, <endparms>)
  Let[Temp_int_Variable_7@5] Local:Temp_int_Variable_7@5 = Local:CallFunc_Subtract_IntInt_ReturnValue_7@5
  Let[NumDamageToDeal@1] Inst:NumDamageToDeal@1 = Local:Temp_int_Variable_7@5
  popFlow
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_Projectile_3@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@5
  popFlow
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_Projectile_2@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@5
  popFlow
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_Projectile@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_ProjectileChronoTask@5
  popFlow
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_6@5
  Let[Temp_struct_Variable_9@5] Local:Temp_struct_Variable_9@5 = Local:K2Node_CustomEvent_EventData_6@5
  LetObj: Local:Temp_object_Variable_13@5 = Local:K2Node_CustomEvent_EventChronoTask_6@5
  popFlow
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_5@5
  Let[Temp_struct_Variable_9@5] Local:Temp_struct_Variable_9@5 = Local:K2Node_CustomEvent_EventData_5@5
  LetObj: Local:Temp_object_Variable_13@5 = Local:K2Node_CustomEvent_EventChronoTask_5@5
  popFlow
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_4@5
  Let[Temp_struct_Variable_9@5] Local:Temp_struct_Variable_9@5 = Local:K2Node_CustomEvent_EventData_4@5
  LetObj: Local:Temp_object_Variable_13@5 = Local:K2Node_CustomEvent_EventChronoTask_4@5
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_10@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@5, <endparms>)
  Context(Local:Temp_object_Variable_14@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, <endparms>))
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@5, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:BombToInitialProjMap@1, Local:Temp_object_Variable_14@5, Local:CallFunc_Map_Find_Value_2@5, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:InitialProjectileToTargetMap@1, Local:CallFunc_Map_Find_Value_2@5, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:BombToInitialProjMap@1, Local:Temp_object_Variable_14@5, Local:CallFunc_Map_Find_Value_2@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:InitialToDetonator@1, Local:CallFunc_Map_Find_Value_2@5, Local:CallFunc_Map_Find_Value_3@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@5 = KismetSystemLibrary.IsValid(Local:CallFunc_Map_Find_Value_3@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_13@5) goto 9526
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@5, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:BombToInitialProjMap@1, Local:Temp_object_Variable_14@5, Local:CallFunc_Map_Find_Value_2@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:InitialToDetonator@1, Local:CallFunc_Map_Find_Value_2@5, Local:CallFunc_Map_Find_Value_3@5, <endparms>))
  Context(Local:CallFunc_Map_Find_Value_3@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, <endparms>))
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=4,hash=14)), Local:Temp_object_Variable_15@5, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@5)
  BindDelegate(OnEventBegin_AD76AE4046FE5C233D016FB19D27C221, Local:K2Node_CreateDelegate_OutputDelegate_40@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_40@5)
  BindDelegate(OnEventEnd_AD76AE4046FE5C233D016FB19D27C221, Local:K2Node_CreateDelegate_OutputDelegate_39@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_39@5)
  BindDelegate(OnChronoStopped_AD76AE4046FE5C233D016FB19D27C221, Local:K2Node_CreateDelegate_OutputDelegate_38@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_38@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_Target_3@5
  LetObj: Local:Temp_object_Variable_14@5 = Local:K2Node_CustomEvent_ChronoTask_3@5
  Let[CallFunc_CreateTargetData_ReturnValue_3@5] Local:CallFunc_CreateTargetData_ReturnValue_3@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_10@5] Local:Temp_struct_Variable_10@5 = Local:CallFunc_CreateTargetData_ReturnValue_3@5
  goto 8869
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_Target_2@5
  LetObj: Local:Temp_object_Variable_14@5 = Local:K2Node_CustomEvent_ChronoTask_2@5
  popFlow
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_Target@5
  LetObj: Local:Temp_object_Variable_14@5 = Local:K2Node_CustomEvent_ChronoTask@5
  popFlow
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable_11@5] Local:Temp_struct_Variable_11@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  popFlow
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable_11@5] Local:Temp_struct_Variable_11@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  popFlow
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable_11@5] Local:Temp_struct_Variable_11@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  popFlow
  LetObj: Local:Temp_object_Variable_19@5 = Local:K2Node_CustomEvent_Target_8@5
  LetObj: Local:Temp_object_Variable_20@5 = Local:K2Node_CustomEvent_ChronoTask_8@5
  popFlow
  LetObj: Local:Temp_object_Variable_19@5 = Local:K2Node_CustomEvent_Target_9@5
  LetObj: Local:Temp_object_Variable_20@5 = Local:K2Node_CustomEvent_ChronoTask_9@5
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=5)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(ExcludeTargets), Local:Temp_struct_Variable_16@5, <endparms>))
  Let[Temp_struct_Variable_17@5] Local:Temp_struct_Variable_17@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-146, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_17@5, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_18@5, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue_2@5] Local:CallFunc_MakeLiteralByte_ReturnValue_2@5 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue_2@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5 = Context(Local:Temp_object_Variable_19@5 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@5, Local:CallFunc_CreateTargetRule_ReturnValue_2@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5, <endparms>)
  Context(Local:Temp_object_Variable_20@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@5, <endparms>))
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@5 = K2_CommitAbility(<endparms>)
  EstablishVariables(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=9,hash=3)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5
  SetThemUp(<endparms>)
  popFlow
  FinishCasting(<endparms>)
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  goto 11114
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Inst:NumTargetsRemaining@1, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 11487
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Inst:NumTargetsRemaining@1, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 11487
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Inst:NumTargetsRemaining@1, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 11463
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Inst:NumTargetsRemaining@1, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 11351
  popFlow
  LetObj: Inst:InitialChrono@1 = Inst:Small1InitialChrono@1
  LetBool: Local:CallFunc_Map_Find_ReturnValue@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:InitialProjectileToTargetMap@1, Inst:InitialChrono@1, Local:CallFunc_Map_Find_Value@5, <endparms>))
  LetObj: Inst:ActorToFireAt@1 = Local:CallFunc_Map_Find_Value@5
  goto 4482
  LetObj: Inst:InitialChrono@1 = Inst:Small2InitialChrono@1
  goto 11370
  LetObj: Inst:InitialChrono@1 = Inst:BigBombInitialChrono@1
  goto 11370
  goto 11129
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=5)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(ExcludeTargets), Local:Temp_struct_Variable_13@5, <endparms>))
  Let[Temp_struct_Variable_14@5] Local:Temp_struct_Variable_14@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-146, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_14@5, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_15@5, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@5] Local:CallFunc_MakeLiteralByte_ReturnValue@5 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Local:Temp_object_Variable_17@5 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@5, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@5] Local:CallFunc_CreateTargetData_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@5, Local:CallFunc_CreateTargetRule_ReturnValue@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5, <endparms>)
  Context(Local:Temp_object_Variable_18@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@5, <endparms>))
  popFlow
  GetTargets(Local:CallFunc_GetTargets_FirstActor@5, Local:CallFunc_GetTargets_Target_Data@5, <endparms>)
  GetAveragePositionOfActors(Local:CallFunc_GetTargets_Target_Data@5, Local:CallFunc_GetAveragePositionOfActors_AveragePos@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=2,hash=11)), Inst:Caster@1, Local:CallFunc_GetAveragePositionOfActors_AveragePos@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@5)
  BindDelegate(OnEventBegin_D2DFE1EB4B1B66F018001A932637D8A0, Local:K2Node_CreateDelegate_OutputDelegate_10@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_10@5)
  BindDelegate(OnEventEnd_D2DFE1EB4B1B66F018001A932637D8A0, Local:K2Node_CreateDelegate_OutputDelegate_9@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_9@5)
  BindDelegate(OnChronoStopped_D2DFE1EB4B1B66F018001A932637D8A0, Local:K2Node_CreateDelegate_OutputDelegate_8@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_8@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_17@5 = Local:K2Node_CustomEvent_Target_4@5
  LetObj: Local:Temp_object_Variable_18@5 = Local:K2Node_CustomEvent_ChronoTask_4@5
  popFlow
  LetObj: Local:Temp_object_Variable_17@5 = Local:K2Node_CustomEvent_Target_5@5
  LetObj: Local:Temp_object_Variable_18@5 = Local:K2Node_CustomEvent_ChronoTask_5@5
  popFlow
  LetObj: Local:Temp_object_Variable_17@5 = Local:K2Node_CustomEvent_Target_6@5
  LetObj: Local:Temp_object_Variable_18@5 = Local:K2Node_CustomEvent_ChronoTask_6@5
  goto 11516
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Local:K2Node_CustomEvent_ChronoDef@5, Inst:Caster@1, Local:K2Node_CustomEvent_TargetActor@5, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_14@5) goto 12997
  BindDelegate(OnEventBegin_840E4B9A4E3358DAAF8235A40E74CB9C, Local:K2Node_CreateDelegate_OutputDelegate_34@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_34@5)
  BindDelegate(OnEventEnd_840E4B9A4E3358DAAF8235A40E74CB9C, Local:K2Node_CreateDelegate_OutputDelegate_33@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_33@5)
  BindDelegate(OnChronoStopped_840E4B9A4E3358DAAF8235A40E74CB9C, Local:K2Node_CreateDelegate_OutputDelegate_32@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_32@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:BombToInitialProjMap@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5, Local:K2Node_CustomEvent_InitialProjectileChrono@5, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:InitialProjToBomb@1, Local:K2Node_CustomEvent_InitialProjectileChrono@5, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_5@5] Local:CallFunc_Array_Add_ReturnValue_5@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_5@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:BombChronos@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_15@5)
  BindDelegate(OnChronoInvalid_EEE2D8E640E6CF53919DDB8519074245, Local:K2Node_CreateDelegate_OutputDelegate_37@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=OnChronoInvalid@-38 skip=9 -> Inst:OnChronoInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_37@5)
  BindDelegate(OnTargetValid_EEE2D8E640E6CF53919DDB8519074245, Local:K2Node_CreateDelegate_OutputDelegate_36@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_36@5)
  BindDelegate(OnTargetInvalid_EEE2D8E640E6CF53919DDB8519074245, Local:K2Node_CreateDelegate_OutputDelegate_35@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_35@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  return nop

### GetAveragePositionOfActors
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty Actors  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - StructProperty AveragePos  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty TotalPos  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Divide_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  pushFlow(753)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:Actors@6, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@6) goto 421
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(679)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Array_Index_Variable@6, 3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@6)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:Actors@6, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Local:CallFunc_Array_Get_Item@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@6] Local:CallFunc_Add_VectorVector_ReturnValue@6 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@6, Local:TotalPos@6, <endparms>)
  Let[TotalPos@6] Local:TotalPos@6 = Local:CallFunc_Add_VectorVector_ReturnValue@6
  popFlow
  Let[CallFunc_Array_Length_ReturnValue_2@6] Local:CallFunc_Array_Length_ReturnValue_2@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@6 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:Actors@6, <endparms>))
  Let[CallFunc_Max_ReturnValue@6] Local:CallFunc_Max_ReturnValue@6 = KismetMathLibrary.Max(Local:CallFunc_Array_Length_ReturnValue_2@6, 1, <endparms>)
  Let[CallFunc_Min_ReturnValue@6] Local:CallFunc_Min_ReturnValue@6 = KismetMathLibrary.Min(Local:CallFunc_Max_ReturnValue@6, 3, <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue@6] Local:CallFunc_Conv_IntToVector_ReturnValue@6 = KismetMathLibrary.Conv_IntToVector(Local:CallFunc_Min_ReturnValue@6, <endparms>)
  Let[CallFunc_Divide_VectorVector_ReturnValue@6] Local:CallFunc_Divide_VectorVector_ReturnValue@6 = KismetMathLibrary.Divide_VectorVector(Local:TotalPos@6, Local:CallFunc_Conv_IntToVector_ReturnValue@6, <endparms>)
  Let[AveragePos@6] LocalOut:AveragePos@6 = Local:CallFunc_Divide_VectorVector_ReturnValue@6
  goto 753
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 51
  return nop

### GetBombChronoFromDetonator
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Detonator  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty BombChrono  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_Map_Find_ReturnValue@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:DetonatorToInitial@1, LocalOut:Detonator@7, Local:CallFunc_Map_Find_Value@7, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:InitialProjToBomb@1, Local:CallFunc_Map_Find_Value@7, Local:CallFunc_Map_Find_Value_2@7, <endparms>))
  LetObj: LocalOut:BombChrono@7 = Local:CallFunc_Map_Find_Value_2@7
  return nop

### GetTargets
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty FirstActor  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - ArrayProperty Target Data  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty UnitsHitOnceButNotTwice  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ArrayProperty UnitsSortedMinusUnitsHit  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@8 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@8] Local:CallFunc_CreateTargetData_ReturnValue_2@8 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@8, <endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:CallFunc_CreateTargetData_ReturnValue_2@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@8, False, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@8 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=5)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(SortByRowDistance), True, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(N), 99, <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(ExcludeTargets), Local:Temp_struct_Variable_2@8, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_4@8, <endparms>))
  Let[Temp_struct_Variable_5@8] Local:Temp_struct_Variable_5@8 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-146, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_5@8, <endparms>))
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable@8, Local:CallFunc_CreateTargetRule_ReturnValue@8, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@8)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8, Inst:ActorsAlreadyCastedOn@1, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@8, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@8, <endparms>))
  Let[UnitsSortedMinusUnitsHit@8] Local:UnitsSortedMinusUnitsHit@8 = Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@8
  Let[CallFunc_Array_Length_ReturnValue@8] Local:CallFunc_Array_Length_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@8 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@8, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@8 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@8, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@8) goto 1038
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@8] Local:CallFunc_CreateTargetData_ReturnValue@8 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8, <endparms>)
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:CallFunc_CreateTargetData_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array_2@8)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_3@8, False, False, Local:K2Node_MakeArray_Array_2@8, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@8] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@8, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_3@8, <endparms>)
  LetObj: LocalOut:FirstActor@8 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8
  Let[Target Data@8] LocalOut:Target Data@8 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8
  goto 1139
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:UnitsSortedMinusUnitsHit@8, 0, Local:CallFunc_Array_Get_Item@8, <endparms>))
  LetObj: LocalOut:FirstActor@8 = Local:CallFunc_Array_Get_Item@8
  Let[Target Data@8] LocalOut:Target Data@8 = Local:UnitsSortedMinusUnitsHit@8
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Tristana19_Spell(10987, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@10] Local:CallFunc_CreateTargetData_ReturnValue@10 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10, <endparms>)
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:CallFunc_CreateTargetData_ReturnValue@10
  SetArray(Local:K2Node_MakeArray_Array@10)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@10, False, False, Local:K2Node_MakeArray_Array@10, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@10, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@10 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@10 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@10 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@10, Local:CallFunc_Not_PreBool_ReturnValue@10, <endparms>)
  Let[RelevantTags@10] LocalOut:RelevantTags@10 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-146, n=0)[]}
  LetBool: LocalOut:ReturnValue@10 = Local:CallFunc_BooleanAND_ReturnValue@10
  return LocalOut:ReturnValue@10

### KnockThemDown
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Tristana19_Spell(11158, <endparms>)
  return nop

### OnArrived_1698E0C148BC2EFEB4427F9E17BD4B58
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_19@5] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_19@5] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Tristana19_Spell(545, <endparms>)
  return nop

### OnArrived_42522AAB4457145385F8778DDEDBE708
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_14@5] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_14@5] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_Tristana19_Spell(4032, <endparms>)
  return nop

### OnArrived_4A64A84147B90D8B8C6FF6B46CC27108
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@5] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@5] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_Tristana19_Spell(7912, <endparms>)
  return nop

### OnArrived_7ED86AAD470770B8510E4795F244703B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@5] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@5] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_Tristana19_Spell(7423, <endparms>)
  return nop

### OnChronoInvalid_82B3DB064D1F540C8FA8BC8B1A4A46DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@5] = Local:Target@16
  LetPersistent[K2Node_CustomEvent_ChronoTask_4@5] = Local:ChronoTask@16
  ExecuteUbergraph_GA_Tristana19_Spell(12553, <endparms>)
  return nop

### OnChronoInvalid_82B3DB064D1F540C8FA8BC8BD6B83EB7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_7@5] = Local:Target@17
  LetPersistent[K2Node_CustomEvent_ChronoTask_7@5] = Local:ChronoTask@17
  ExecuteUbergraph_GA_Tristana19_Spell(15, <endparms>)
  return nop

### OnChronoInvalid_EEE2D8E640E6CF53919DDB8519074245
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@5] = Local:Target@18
  LetPersistent[K2Node_CustomEvent_ChronoTask@5] = Local:ChronoTask@18
  ExecuteUbergraph_GA_Tristana19_Spell(10021, <endparms>)
  return nop

### OnChronoStopped_4B56FEC04EC715C0DD983E9926B24D59
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@5] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_9@5] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@5] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Tristana19_Spell(6856, <endparms>)
  return nop

### OnChronoStopped_840E4B9A4E3358DAAF8235A40E74CB9C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@5] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_6@5] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@5] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Tristana19_Spell(8647, <endparms>)
  return nop

### OnChronoStopped_AD76AE4046FE5C233D016FB19D27C221
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Tristana19_Spell(10060, <endparms>)
  return nop

### OnChronoStopped_B6C09FD54F18AFB38410DFAAAFD6C6A6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@5] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_12@5] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@5] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Tristana19_Spell(3465, <endparms>)
  return nop

### OnChronoStopped_D2DFE1EB4B1B66F018001A932637D8A0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@5] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_15@5] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@5] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Tristana19_Spell(1183, <endparms>)
  return nop

### OnChronoStopped_FB21B30046862558D79525AFCCB1CA97
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@5] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_18@5] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@5] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Tristana19_Spell(54, <endparms>)
  return nop

### OnEndOverlap_1698E0C148BC2EFEB4427F9E17BD4B58
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_18@5] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_18@5] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_Tristana19_Spell(1066, <endparms>)
  return nop

### OnEndOverlap_42522AAB4457145385F8778DDEDBE708
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_13@5] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_13@5] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_Tristana19_Spell(4365, <endparms>)
  return nop

### OnEndOverlap_4A64A84147B90D8B8C6FF6B46CC27108
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@5] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@5] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_Tristana19_Spell(8530, <endparms>)
  return nop

### OnEndOverlap_7ED86AAD470770B8510E4795F244703B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@5] = Local:Projectile@28
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@5] = Local:ProjectileChronoTask@28
  ExecuteUbergraph_GA_Tristana19_Spell(7756, <endparms>)
  return nop

### OnEventBegin_4B56FEC04EC715C0DD983E9926B24D59
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@5] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_7@5] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@5] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Tristana19_Spell(7004, <endparms>)
  return nop

### OnEventBegin_840E4B9A4E3358DAAF8235A40E74CB9C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@5] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_4@5] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@5] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Tristana19_Spell(8795, <endparms>)
  return nop

### OnEventBegin_AD76AE4046FE5C233D016FB19D27C221
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Tristana19_Spell(10208, <endparms>)
  return nop

### OnEventBegin_B6C09FD54F18AFB38410DFAAAFD6C6A6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@5] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_10@5] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@5] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Tristana19_Spell(3613, <endparms>)
  return nop

### OnEventBegin_D2DFE1EB4B1B66F018001A932637D8A0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@5] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_13@5] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@5] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Tristana19_Spell(1331, <endparms>)
  return nop

### OnEventBegin_FB21B30046862558D79525AFCCB1CA97
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@5] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_16@5] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@5] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Tristana19_Spell(202, <endparms>)
  return nop

### OnEventEnd_4B56FEC04EC715C0DD983E9926B24D59
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@5] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_8@5] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@5] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Tristana19_Spell(6930, <endparms>)
  return nop

### OnEventEnd_840E4B9A4E3358DAAF8235A40E74CB9C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@5] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_5@5] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@5] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Tristana19_Spell(8721, <endparms>)
  return nop

### OnEventEnd_AD76AE4046FE5C233D016FB19D27C221
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Tristana19_Spell(10134, <endparms>)
  return nop

### OnEventEnd_B6C09FD54F18AFB38410DFAAAFD6C6A6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@5] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_11@5] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@5] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_Tristana19_Spell(3539, <endparms>)
  return nop

### OnEventEnd_D2DFE1EB4B1B66F018001A932637D8A0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@5] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_14@5] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@5] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_Tristana19_Spell(1257, <endparms>)
  return nop

### OnEventEnd_FB21B30046862558D79525AFCCB1CA97
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@5] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_17@5] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@5] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_Tristana19_Spell(128, <endparms>)
  return nop

### OnFired_1698E0C148BC2EFEB4427F9E17BD4B58
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_20@5] = Local:Projectile@41
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_20@5] = Local:ProjectileChronoTask@41
  ExecuteUbergraph_GA_Tristana19_Spell(506, <endparms>)
  return nop

### OnFired_42522AAB4457145385F8778DDEDBE708
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_15@5] = Local:Projectile@42
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_15@5] = Local:ProjectileChronoTask@42
  ExecuteUbergraph_GA_Tristana19_Spell(3687, <endparms>)
  return nop

### OnFired_4A64A84147B90D8B8C6FF6B46CC27108
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@5] = Local:Projectile@43
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@5] = Local:ProjectileChronoTask@43
  ExecuteUbergraph_GA_Tristana19_Spell(7873, <endparms>)
  return nop

### OnFired_7ED86AAD470770B8510E4795F244703B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@5] = Local:Projectile@44
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@5] = Local:ProjectileChronoTask@44
  ExecuteUbergraph_GA_Tristana19_Spell(7078, <endparms>)
  return nop

### OnOverlap_1698E0C148BC2EFEB4427F9E17BD4B58
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_17@5] = Local:Projectile@45
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_17@5] = Local:ProjectileChronoTask@45
  ExecuteUbergraph_GA_Tristana19_Spell(1105, <endparms>)
  return nop

### OnOverlap_42522AAB4457145385F8778DDEDBE708
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_12@5] = Local:Projectile@46
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_12@5] = Local:ProjectileChronoTask@46
  ExecuteUbergraph_GA_Tristana19_Spell(4404, <endparms>)
  return nop

### OnOverlap_4A64A84147B90D8B8C6FF6B46CC27108
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@5] = Local:Projectile@47
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@5] = Local:ProjectileChronoTask@47
  ExecuteUbergraph_GA_Tristana19_Spell(8569, <endparms>)
  return nop

### OnOverlap_7ED86AAD470770B8510E4795F244703B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@5] = Local:Projectile@48
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@5] = Local:ProjectileChronoTask@48
  ExecuteUbergraph_GA_Tristana19_Spell(7795, <endparms>)
  return nop

### OnSpawn_1698E0C148BC2EFEB4427F9E17BD4B58
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_16@5] = Local:Projectile@49
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_16@5] = Local:ProjectileChronoTask@49
  ExecuteUbergraph_GA_Tristana19_Spell(1144, <endparms>)
  return nop

### OnSpawn_42522AAB4457145385F8778DDEDBE708
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_11@5] = Local:Projectile@50
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_11@5] = Local:ProjectileChronoTask@50
  ExecuteUbergraph_GA_Tristana19_Spell(4443, <endparms>)
  return nop

### OnSpawn_4A64A84147B90D8B8C6FF6B46CC27108
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@5] = Local:Projectile@51
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@5] = Local:ProjectileChronoTask@51
  ExecuteUbergraph_GA_Tristana19_Spell(8608, <endparms>)
  return nop

### OnSpawn_7ED86AAD470770B8510E4795F244703B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@5] = Local:Projectile@52
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@5] = Local:ProjectileChronoTask@52
  ExecuteUbergraph_GA_Tristana19_Spell(7834, <endparms>)
  return nop

### OnTargetInvalid_82B3DB064D1F540C8FA8BC8B1A4A46DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@5] = Local:Target@53
  LetPersistent[K2Node_CustomEvent_ChronoTask_6@5] = Local:ChronoTask@53
  ExecuteUbergraph_GA_Tristana19_Spell(12631, <endparms>)
  return nop

### OnTargetInvalid_82B3DB064D1F540C8FA8BC8BD6B83EB7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_9@5] = Local:Target@54
  LetPersistent[K2Node_CustomEvent_ChronoTask_9@5] = Local:ChronoTask@54
  ExecuteUbergraph_GA_Tristana19_Spell(10321, <endparms>)
  return nop

### OnTargetInvalid_EEE2D8E640E6CF53919DDB8519074245
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@5] = Local:Target@55
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@5] = Local:ChronoTask@55
  ExecuteUbergraph_GA_Tristana19_Spell(9875, <endparms>)
  return nop

### OnTargetValid_82B3DB064D1F540C8FA8BC8B1A4A46DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_5@5] = Local:Target@56
  LetPersistent[K2Node_CustomEvent_ChronoTask_5@5] = Local:ChronoTask@56
  ExecuteUbergraph_GA_Tristana19_Spell(12592, <endparms>)
  return nop

### OnTargetValid_82B3DB064D1F540C8FA8BC8BD6B83EB7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_8@5] = Local:Target@57
  LetPersistent[K2Node_CustomEvent_ChronoTask_8@5] = Local:ChronoTask@57
  ExecuteUbergraph_GA_Tristana19_Spell(10282, <endparms>)
  return nop

### OnTargetValid_EEE2D8E640E6CF53919DDB8519074245
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@5] = Local:Target@58
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@5] = Local:ChronoTask@58
  ExecuteUbergraph_GA_Tristana19_Spell(9982, <endparms>)
  return nop

### SetThemUp
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Tristana19_Spell(12144, <endparms>)
  return nop
