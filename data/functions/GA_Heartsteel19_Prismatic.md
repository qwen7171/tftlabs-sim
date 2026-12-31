# GA_Heartsteel19_Prismatic

- exports: 32, imports: 182
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Heartsteel19_Prismatic_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
  1  PkgImport(pkg=4,hash=1 -> /Set_Shared/Debuff/GE_Stun)
  2  PkgImport(pkg=3,hash=2 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/GE_Heartsteel19_PrismaticUnitLockout)
  3  PkgImport(pkg=4,hash=3 -> /Set_Shared/Debuff/GE_Stun)
  4  Default__BlueprintGeneratedClass <- /Script/Engine
  5  PkgImport(pkg=8,hash=4 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/GE_Heartsteel19_PrismaticBonusStats)
  6  PkgImport(pkg=6,hash=5 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/GE_Heartsteel19_PrismaticCarDamage)
  7  PkgImport(pkg=3,hash=6 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/GE_Heartsteel19_PrismaticUnitLockout)
  8  PkgImport(pkg=4,hash=7 -> /Set_Shared/Debuff/GE_Stun)
  9  PkgImport(pkg=7,hash=8 -> /Set_Shared/Debuff/Knockup/GA_Knockup)
 10  PkgImport(pkg=2,hash=9 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
 11  Default__BlueprintSetLibrary <- /Script/Engine
 12  PkgImport(pkg=3,hash=10 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/GE_Heartsteel19_PrismaticUnitLockout)
 13  PkgImport(pkg=0,hash=11 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/CD_Heartsteel19_PrismaticCarEntry)
 14  PkgImport(pkg=9,hash=12 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/CD_Heartsteel19_PrismaticCarLoading)
 15  PkgImport(pkg=10,hash=13 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/CD_Heartsteel19_PrismaticJumpIn)
 16  PkgImport(pkg=11,hash=14 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/CD_Heartsteel19_PrismaticJumpOut)
 17  Class <- /Script/CoreUObject
 18  Function <- /Script/CoreUObject
 19  Object <- /Script/CoreUObject
 20  Actor <- /Script/Engine
 21  BlueprintGeneratedClass <- /Script/Engine
 22  BlueprintSetLibrary <- /Script/Engine
 23  KismetArrayLibrary <- /Script/Engine
 24  KismetMathLibrary <- /Script/Engine
 25  KismetSystemLibrary <- /Script/Engine
 26  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 27  GameplayAbility <- /Script/GameplayAbilities
 28  GameplayTask <- /Script/GameplayTasks
 29  TFTAbilitySubsystem <- /Script/TFTAbility
 30  TFTGameplayAbility <- /Script/TFTAbility
 31  TFTActor <- /Script/TFTActor
 32  TFTActorLibrary <- /Script/TFTActor
 33  TFTActorSubsystem <- /Script/TFTActor
 34  TFTArmy <- /Script/TFTArmy
 35  TFTArmySubsystem <- /Script/TFTArmy
 36  TFTWorldSubsystem <- /Script/TFTBase
 37  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 38  TFTCombatSubsystem <- /Script/TFTCombat
 39  TFTGrid <- /Script/TFTGrid
 40  TFTGridSlot <- /Script/TFTGrid
 41  TFTGridSubsystem <- /Script/TFTGrid
 42  TFTMovementSubsystem <- /Script/TFTMovement
 43  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 44  TFTProjectile <- /Script/TFTProjectile
 45  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 46  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 47  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 48  TFTTargetLibrary <- /Script/TFTTarget
 49  TFTTeamSubsystem <- /Script/TFTTeam
 50  TFTTraitSubsystem <- /Script/TFTTrait
 51  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 52  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 53  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 54  ETFTValidResult <- /Script/TFTBase
 55  ETFTGridLookupResult <- /Script/TFTGrid
 56  ETFTGridMovementResult <- /Script/TFTGrid
 57  ETFTTraitTierPrestige <- /Script/TFTTrait
 58  Default__Function <- /Script/CoreUObject
 59  K2_GetActorLocation <- Actor <- /Script/Engine
 60  Set_Add <- BlueprintSetLibrary <- /Script/Engine
 61  Set_Clear <- BlueprintSetLibrary <- /Script/Engine
 62  Set_Contains <- BlueprintSetLibrary <- /Script/Engine
 63  Array_Add <- KismetArrayLibrary <- /Script/Engine
 64  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 65  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 66  Array_Get <- KismetArrayLibrary <- /Script/Engine
 67  Array_Length <- KismetArrayLibrary <- /Script/Engine
 68  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 69  BooleanAND <- KismetMathLibrary <- /Script/Engine
 70  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 71  EqualEqual_NameName <- KismetMathLibrary <- /Script/Engine
 72  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 73  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 74  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 75  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 76  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 77  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 78  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 79  IsValid <- KismetSystemLibrary <- /Script/Engine
 80  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 81  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 82  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 83  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 84  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 85  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 86  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 87  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 88  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 89  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 90  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 91  GetActor <- TFTActorLibrary <- /Script/TFTActor
 92  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
 93  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
 94  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 95  AreEnemyActors <- TFTArmySubsystem <- /Script/TFTArmy
 96  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 97  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 98  GetSourceActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 99  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
100  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
101  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
102  GetGridCenter <- TFTGrid <- /Script/TFTGrid
103  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
104  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
105  SetLocation <- TFTMovementSubsystem <- /Script/TFTMovement
106  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
107  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
108  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
109  Apply <- TFTAddAlliesWithTraitRule <- /Script/TFTTarget
110  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
111  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
112  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
113  GetNumTargets <- TFTTargetLibrary <- /Script/TFTTarget
114  IsActorOnHomeGrid <- TFTTeamSubsystem <- /Script/TFTTeam
115  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
116  GetTraitTierFromLevel <- TFTTraitSubsystem <- /Script/TFTTrait
117  PkgImport(pkg=2,hash=15 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
118  PkgImport(pkg=8,hash=16 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/GE_Heartsteel19_PrismaticBonusStats)
119  PkgImport(pkg=6,hash=17 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/GE_Heartsteel19_PrismaticCarDamage)
120  PkgImport(pkg=3,hash=18 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/GE_Heartsteel19_PrismaticUnitLockout)
121  PkgImport(pkg=2,hash=19 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
122  PkgImport(pkg=4,hash=20 -> /Set_Shared/Debuff/GE_Stun)
123  Default__KismetArrayLibrary <- /Script/Engine
124  /Script/CoreUObject
125  /Script/Engine
126  /Script/GameplayAbilities
127  /Script/GameplayTags
128  /Script/GameplayTasks
129  /Script/TFTAbility
130  /Script/TFTActor
131  /Script/TFTArmy
132  /Script/TFTBase
133  /Script/TFTChrono
134  /Script/TFTCombat
135  /Script/TFTGrid
136  /Script/TFTMovement
137  /Script/TFTProjectile
138  /Script/TFTRound
139  /Script/TFTTarget
140  /Script/TFTTeam
141  /Script/TFTTrait
142  None
143  None
144  None
145  None
146  None
147  None
148  None
149  None
150  None
151  None
152  None
153  None
154  Rotator <- /Script/CoreUObject
155  Vector <- /Script/CoreUObject
156  PointerToUberGraphFrame <- /Script/Engine
157  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
158  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
159  GameplayEffectSpecHandle <- /Script/GameplayAbilities
160  GameplayTag <- /Script/GameplayTags
161  TFTActorHandle <- /Script/TFTActor
162  TFTChronoEvent <- /Script/TFTChrono
163  TFTProjectileOverlapParams <- /Script/TFTProjectile
164  PkgImport(pkg=4,hash=21 -> /Set_Shared/Debuff/GE_Stun)
165  PkgImport(pkg=2,hash=22 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
166  PkgImport(pkg=3,hash=23 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/GE_Heartsteel19_PrismaticUnitLockout)
167  PkgImport(pkg=4,hash=24 -> /Set_Shared/Debuff/GE_Stun)
168  PkgImport(pkg=2,hash=25 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
169  PkgImport(pkg=2,hash=26 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
170  PkgImport(pkg=4,hash=27 -> /Set_Shared/Debuff/GE_Stun)
171  PkgImport(pkg=2,hash=28 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
172  PkgImport(pkg=8,hash=29 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/GE_Heartsteel19_PrismaticBonusStats)
173  PkgImport(pkg=4,hash=30 -> /Set_Shared/Debuff/GE_Stun)
174  PkgImport(pkg=6,hash=31 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/GE_Heartsteel19_PrismaticCarDamage)
175  Default__TFTGameplayAbility <- /Script/TFTAbility
176  PkgImport(pkg=5,hash=32 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/DA_Heartsteel19_PrismaticCarProp)
177  PkgImport(pkg=8,hash=33 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/GE_Heartsteel19_PrismaticBonusStats)
178  PkgImport(pkg=3,hash=34 -> /Set_19/Traits/Heartsteel/Trait/PrismaticEffect/GE_Heartsteel19_PrismaticUnitLockout)
179  PkgImport(pkg=4,hash=35 -> /Set_Shared/Debuff/GE_Stun)
180  PkgImport(pkg=2,hash=36 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
181  PkgImport(pkg=1,hash=37 -> /Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19)

## Functions

### BeginDriving
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(7266, <endparms>)
  return nop

### ExecuteUbergraph_GA_Heartsteel19_Prismatic
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_NameName_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_GetCurrentOverlap_Overlap  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectileOverlapParams
  - BoolProperty CallFunc_IsValidToHit_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTeam.TFTTeamSubsystem
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsTraitPrismaticTier_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty K2Node_Event_OnEnd_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - IntProperty CallFunc_GetNumTargets_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_IsActorOnHomeGrid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(7552)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=9,hash=12)), Inst:Car@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 329
  BindDelegate(OnEventBegin_8BA1B69D4704F26349024CBD9CE528B4, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  BindDelegate(OnEventEnd_8BA1B69D4704F26349024CBD9CE528B4, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnChronoStopped_8BA1B69D4704F26349024CBD9CE528B4, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CarLoadingChrono@1 = Local:CallFunc_PlayChrono_ReturnValue@3
  popFlow
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Arrived), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 406
  popFlow
  JumpOut(<endparms>)
  popFlow
  LetBool: Local:CallFunc_IsTraitPrismaticTier_ReturnValue@3 = IsTraitPrismaticTier(<endparms>)
  popFlowIfNot(Local:CallFunc_IsTraitPrismaticTier_ReturnValue@3)
  LetBool: Inst:SequenceFinished@1 = False
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Rot(0, -90, 0)
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Rot(0, 90, 0)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@3 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@3 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@3] Local:CallFunc_GetGridCenter_ReturnValue@3 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@3 RValue=CallFunc_GetGridCenter_ReturnValue@3 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetBool: Local:CallFunc_IsActorOnHomeGrid_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_IsActorOnHomeGrid_ReturnValue@3 skip=20 -> TFTTeamSubsystem.IsActorOnHomeGrid(Inst:Army@1, False, <endparms>))
  LetBool: Local:Temp_bool_Variable@3 = Local:CallFunc_IsActorOnHomeGrid_ReturnValue@3
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@3 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=5,hash=32)), Local:CallFunc_GetGridCenter_ReturnValue@3, Switch(Local:Temp_bool_Variable@3){False->Local:Temp_struct_Variable_7@3@813; True->Local:Temp_struct_Variable_6@3@827 default:Local:K2Node_Select_Default@3 end=836}, <endparms>)
  LetObj: Inst:Car@1 = Local:CallFunc_SpawnActorFromData_ReturnValue@3
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Inst:Car@1, <endparms>)
  Let[CarHandle@1] Inst:CarHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3
  goto 15
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 2f, 8, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnTrigger_FC6ED98B4C7893D8D3E76986338F2A82, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-46 skip=9 -> Inst:OnTrigger@-46), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Inst:PendingJumpIns@1, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@3) goto 1933
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:JumpInTasks@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Inst:HeartsteelUnits@1, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable_2@3
  pushFlow(1948)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Inst:HeartsteelUnits@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=10,hash=13)), Local:CallFunc_Array_Get_Item_2@3, Inst:Car@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@3) goto 1821
  BindDelegate(OnEventBegin_6333D4BE404BA5D53E789FB20C6494C8, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnEventEnd_6333D4BE404BA5D53E789FB20C6494C8, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnChronoStopped_6333D4BE404BA5D53E789FB20C6494C8, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@3) goto 2022
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:JumpInTasks@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>))
  popFlow
  FinishSequence(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@3] Local:CallFunc_Add_IntInt_ReturnValue_3@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_3@3
  goto 1226
  ResolvePendingJumpIn(<endparms>)
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_9@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_9@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_9@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_8@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_8@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_8@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_7@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_7@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_7@3
  LetBool: Local:CallFunc_EqualEqual_NameName_ReturnValue@3 = KismetMathLibrary.EqualEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(Invisible), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_NameName_ReturnValue@3)
  ResolvePendingJumpIn(<endparms>)
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue@3 = Context(Local:Temp_object_Variable_2@3 RValue=CallFunc_GetSourceActor_ReturnValue@3 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@3] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@3 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Local:CallFunc_GetSourceActor_ReturnValue@3, <endparms>))
  ResolvePendingJumpOut(<endparms>)
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue@3 = Context(Local:Temp_object_Variable_2@3 RValue=CallFunc_GetSourceActor_ReturnValue@3 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@3, Local:CallFunc_GetSourceActor_ReturnValue@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, Object(PkgImport(pkg=8,hash=4)), 1, 1, <endparms>)
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  popFlow
  Let[HeartsteelUnits@1] Inst:HeartsteelUnits@1 = Local:Temp_struct_Variable_4@3
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Inst:HeartsteelUnits@1, Object(PkgImport(pkg=3,hash=6)), 1, 1, <endparms>)
  Let[Lockouts@1] Inst:Lockouts@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3
  Let[CallFunc_GetNumTargets_ReturnValue@3] Local:CallFunc_GetNumTargets_ReturnValue@3 = TFTTargetLibrary.GetNumTargets(Inst:HeartsteelUnits@1, <endparms>)
  Let[PendingJumpIns@1] Inst:PendingJumpIns@1 = Local:CallFunc_GetNumTargets_ReturnValue@3
  goto 1091
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable_4@3, False, False, Object(PkgImport(pkg=1,hash=37)), False, Local:K2Node_MakeArray_Array@3, <endparms>)
  goto 2856
  Let[Temp_name_Variable_4@3] Local:Temp_name_Variable_4@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable_4@3] Local:Temp_name_Variable_4@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_4@3] Local:Temp_name_Variable_4@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@3, NameConst(Default), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 3369
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3, <endparms>)
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  goto 3035
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Projectile_5@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@3
  popFlow
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Projectile_4@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@3
  popFlow
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Projectile_3@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@3
  popFlow
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Projectile_2@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@3
  Context(Local:Temp_object_Variable_5@3 RValue=<None>@0 skip=23 -> GetCurrentOverlap(Local:CallFunc_GetCurrentOverlap_Overlap@3, <endparms>))
  LetBool: Local:CallFunc_IsValidToHit_ReturnValue@3 = IsValidToHit((Local:CallFunc_GetCurrentOverlap_Overlap@3).Actor@-164, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValidToHit_ReturnValue@3)
  Context(Local:Temp_object_Variable_5@3 RValue=<None>@0 skip=23 -> GetCurrentOverlap(Local:CallFunc_GetCurrentOverlap_Overlap@3, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=37 -> BlueprintSetLibrary.Set_Add(Inst:HitActors@1, (Local:CallFunc_GetCurrentOverlap_Overlap@3).Actor@-164, <endparms>))
  Context(Local:Temp_object_Variable_5@3 RValue=<None>@0 skip=23 -> GetCurrentOverlap(Local:CallFunc_GetCurrentOverlap_Overlap@3, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3, (Local:CallFunc_GetCurrentOverlap_Overlap@3).Actor@-164, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=6,hash=5)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor@3, Object(PkgImport(pkg=2,hash=9)), 1f, 2f, <endparms>)
  Context(Local:Temp_object_Variable_5@3 RValue=<None>@0 skip=23 -> GetCurrentOverlap(Local:CallFunc_GetCurrentOverlap_Overlap@3, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3, (Local:CallFunc_GetCurrentOverlap_Overlap@3).Actor@-164, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@3)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@3] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@3 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor_2@3, Object(PkgImport(pkg=4,hash=7)), 1f, 3f, <endparms>)
  Context(Local:Temp_object_Variable_5@3 RValue=<None>@0 skip=23 -> GetCurrentOverlap(Local:CallFunc_GetCurrentOverlap_Overlap@3, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3, (Local:CallFunc_GetCurrentOverlap_Overlap@3).Actor@-164, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Projectile@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ProjectileChronoTask@3
  popFlow
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:JumpInTasks@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 5970
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(5896)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:JumpInTasks@1, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_2@3 = Context(Local:CallFunc_Array_Get_Item@3 RValue=CallFunc_GetSourceActor_ReturnValue_2@3 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_GetSourceActor_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 5884
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:JumpInTasks@1, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_2@3 = Context(Local:CallFunc_Array_Get_Item@3 RValue=CallFunc_GetSourceActor_ReturnValue_2@3 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  LetObj: Inst:LoopActor@1 = Local:CallFunc_GetSourceActor_ReturnValue_2@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:Car@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_SetLocation_ReturnValue@3 skip=29 -> TFTMovementSubsystem.SetLocation(Inst:LoopActor@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, False, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:JumpInTasks@1, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetGridSlotForActor_ReturnValue@3 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:LoopActor@1, Local:CallFunc_GetGridSlotForActor_FindResult@3, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 5452
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=11,hash=14)), Inst:LoopActor@1, Local:CallFunc_GetGridSlotForActor_ReturnValue@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@3) goto 5775
  BindDelegate(OnEventBegin_E8B7E10E436AE4BB1361EAB2EC995188, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnEventEnd_E8B7E10E436AE4BB1361EAB2EC995188, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnChronoStopped_E8B7E10E436AE4BB1361EAB2EC995188, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@3)
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Inst:PendingJumpOuts@1, 1, <endparms>)
  Let[PendingJumpOuts@1] Inst:PendingJumpOuts@1 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  popFlow
  LetObj: Inst:LoopActor@1 = NoObject
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 4690
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Inst:PendingJumpOuts@1, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@3)
  FinishSequence(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_GetActorArmy_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetActorArmy(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetActorArmy_ReturnValue@3
  goto 925
  Let[CallFunc_GetActor_ReturnValue@3] Local:CallFunc_GetActor_ReturnValue@3 = TFTActorLibrary.GetActor(Inst:CarHandle@1, Local:CallFunc_GetActor_Actor@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 6385
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 6293
  popFlow
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Inst:SequenceFinished@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Inst:UnitsAtCar@1, Local:CallFunc_Not_PreBool_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  ResetUnitsToSlots(<endparms>)
  popFlow
  Context(Local:CallFunc_GetActor_Actor@3 RValue=<None>@0 skip=14 -> K2_DestroyActor(<endparms>))
  goto 6293
  LetBool: Inst:UnitsAtCar@1 = True
  goto 4644
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_10@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_10@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_EventChronoTask_10@3
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=0,hash=11)), Inst:Car@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 6830
  BindDelegate(OnEventBegin_330B026646F7E63FB56BB7A9248CE93A, Local:K2Node_CreateDelegate_OutputDelegate_17@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_17@3)
  BindDelegate(OnEventEnd_330B026646F7E63FB56BB7A9248CE93A, Local:K2Node_CreateDelegate_OutputDelegate_18@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_18@3)
  BindDelegate(OnChronoStopped_330B026646F7E63FB56BB7A9248CE93A, Local:K2Node_CreateDelegate_OutputDelegate_16@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_16@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChrono_ReturnValue_2@3, NameConst(Hitbox), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@3)
  BindDelegate(OnSpawn_C2757D5E4C9AF2819838B48FDCF761C7, Local:K2Node_CreateDelegate_OutputDelegate_15@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnSpawn@-44 skip=9 -> Inst:OnSpawn@-44), Local:K2Node_CreateDelegate_OutputDelegate_15@3)
  BindDelegate(OnOverlap_C2757D5E4C9AF2819838B48FDCF761C7, Local:K2Node_CreateDelegate_OutputDelegate_14@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnOverlap@-44 skip=9 -> Inst:OnOverlap@-44), Local:K2Node_CreateDelegate_OutputDelegate_14@3)
  BindDelegate(OnEndOverlap_C2757D5E4C9AF2819838B48FDCF761C7, Local:K2Node_CreateDelegate_OutputDelegate_13@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnEndOverlap@-44 skip=9 -> Inst:OnEndOverlap@-44), Local:K2Node_CreateDelegate_OutputDelegate_13@3)
  BindDelegate(OnArrived_C2757D5E4C9AF2819838B48FDCF761C7, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnArrived@-44 skip=9 -> Inst:OnArrived@-44), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  BindDelegate(OnFired_C2757D5E4C9AF2819838B48FDCF761C7, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnFired@-44 skip=9 -> Inst:OnFired@-44), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@3 = KismetMathLibrary.Not_PreBool(Inst:Driving@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue_2@3)
  LetBool: Inst:Driving@1 = True
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=19 -> BlueprintSetLibrary.Set_Clear(Inst:HitActors@1, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CarLoadingChrono@1, <endparms>)
  goto 6516
  if not (Inst:UnitsAtCar@1) goto 6426
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_11@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_11@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_EventChronoTask_11@3
  goto 349
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_12@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_12@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_EventChronoTask_12@3
  goto 406
  return nop

### FinishSequence
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(616)
  if not (Inst:SequenceFinished@1) goto 20
  popFlow
  LetBool: Inst:SequenceFinished@1 = True
  LetBool: Inst:Driving@1 = False
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CarTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Inst:Car@1, <endparms>))
  if not (Inst:UnitsAtCar@1) goto 160
  ResetUnitsToSlots(<endparms>)
  LetBool: Inst:UnitsAtCar@1 = False
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Lockouts@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 496
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(542)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Lockouts@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@4, -1, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:Lockouts@1, <endparms>))
  goto 616
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 217
  return nop

### IsActorEnemy
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Overlap Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty IsEnemy  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@5, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@5] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5, Local:Overlap Actor@5, <endparms>))
  LetBool: LocalOut:IsEnemy@5 = Local:CallFunc_Array_Contains_ReturnValue@5
  return nop

### IsTraitPrismaticTier
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetTraitTierFromLevel_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.ETFTTraitTierPrestige
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@6] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@6 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=37)), <endparms>))
  Let[CallFunc_GetTraitTierFromLevel_ReturnValue@6] Local:CallFunc_GetTraitTierFromLevel_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_GetTraitTierFromLevel_ReturnValue@6 skip=28 -> TFTTraitSubsystem.GetTraitTierFromLevel(Object(PkgImport(pkg=1,hash=37)), Local:CallFunc_GetTraitLevelForArmy_ReturnValue@6, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@6 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetTraitTierFromLevel_ReturnValue@6, 5, <endparms>)
  LetBool: LocalOut:ReturnValue@6 = Local:CallFunc_EqualEqual_ByteByte_ReturnValue@6
  return LocalOut:ReturnValue@6

### IsValidToHit
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CarHitTarget  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_IsActorEnemy_IsEnemy  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AreEnemyActors_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Set_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  IsActorEnemy(LocalOut:CarHitTarget@7, Local:CallFunc_IsActorEnemy_IsEnemy@7, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@7 = DynamicCast(/Script/TFTActor.TFTActor) LocalOut:CarHitTarget@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@7)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@7)
  LetBool: Local:CallFunc_AreEnemyActors_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_AreEnemyActors_ReturnValue@7 skip=28 -> TFTArmySubsystem.AreEnemyActors(Local:K2Node_DynamicCast_AsTFTActor_2@7, Local:K2Node_DynamicCast_AsTFTActor@7, <endparms>))
  LetBool: Local:CallFunc_Set_Contains_ReturnValue@7 = Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=CallFunc_Set_Contains_ReturnValue@7 skip=28 -> BlueprintSetLibrary.Set_Contains(Inst:HitActors@1, LocalOut:CarHitTarget@7, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Set_Contains_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@7, Local:CallFunc_AreEnemyActors_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@7, Local:CallFunc_IsActorEnemy_IsEnemy@7, <endparms>)
  LetBool: LocalOut:ReturnValue@7 = Local:CallFunc_BooleanAND_ReturnValue_2@7
  return LocalOut:ReturnValue@7

### JumpOut
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(7381, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(6029, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_OnEnd_bWasCancelled@3] = Local:bWasCancelled@10
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(6154, <endparms>)
  return nop

### OnArrived_C2757D5E4C9AF2819838B48FDCF761C7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@3] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@3] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(3497, <endparms>)
  return nop

### OnChronoStopped_330B026646F7E63FB56BB7A9248CE93A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_12@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(7474, <endparms>)
  return nop

### OnChronoStopped_6333D4BE404BA5D53E789FB20C6494C8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@3] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_9@3] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@3] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(2037, <endparms>)
  return nop

### OnChronoStopped_8BA1B69D4704F26349024CBD9CE528B4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(3091, <endparms>)
  return nop

### OnChronoStopped_E8B7E10E436AE4BB1361EAB2EC995188
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(2325, <endparms>)
  return nop

### OnEndOverlap_C2757D5E4C9AF2819838B48FDCF761C7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@3] = Local:Projectile@16
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@3] = Local:ProjectileChronoTask@16
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(3536, <endparms>)
  return nop

### OnEventBegin_330B026646F7E63FB56BB7A9248CE93A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@3] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_10@3] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@3] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(6442, <endparms>)
  return nop

### OnEventBegin_6333D4BE404BA5D53E789FB20C6494C8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@3] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_7@3] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@3] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(2185, <endparms>)
  return nop

### OnEventBegin_8BA1B69D4704F26349024CBD9CE528B4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(3239, <endparms>)
  return nop

### OnEventBegin_E8B7E10E436AE4BB1361EAB2EC995188
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(2782, <endparms>)
  return nop

### OnEventEnd_330B026646F7E63FB56BB7A9248CE93A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@3] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_11@3] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@3] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(7396, <endparms>)
  return nop

### OnEventEnd_6333D4BE404BA5D53E789FB20C6494C8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@3] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_8@3] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@3] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(2111, <endparms>)
  return nop

### OnEventEnd_8BA1B69D4704F26349024CBD9CE528B4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(3165, <endparms>)
  return nop

### OnEventEnd_E8B7E10E436AE4BB1361EAB2EC995188
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(2708, <endparms>)
  return nop

### OnFired_C2757D5E4C9AF2819838B48FDCF761C7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@3] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@3] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(3458, <endparms>)
  return nop

### OnOverlap_C2757D5E4C9AF2819838B48FDCF761C7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@3] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@3] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(3575, <endparms>)
  return nop

### OnSpawn_C2757D5E4C9AF2819838B48FDCF761C7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@3] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@3] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(4605, <endparms>)
  return nop

### OnTrigger_FC6ED98B4C7893D8D3E76986338F2A82
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_Prismatic(421, <endparms>)
  return nop

### ResetUnitsToSlots
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(631)
  Let[Temp_int_Loop_Counter_Variable@29] Local:Temp_int_Loop_Counter_Variable@29 = 0
  Let[Temp_int_Array_Index_Variable@29] Local:Temp_int_Array_Index_Variable@29 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@29] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@29 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Inst:HeartsteelUnits@1, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@29] Local:CallFunc_Array_Length_ReturnValue@29 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@29 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@29, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@29 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@29, Local:CallFunc_Array_Length_ReturnValue@29, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@29) goto 552
  Let[Temp_int_Array_Index_Variable@29] Local:Temp_int_Array_Index_Variable@29 = Local:Temp_int_Loop_Counter_Variable@29
  pushFlow(557)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@29] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@29 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Inst:HeartsteelUnits@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@29, Local:Temp_int_Array_Index_Variable@29, Local:CallFunc_Array_Get_Item@29, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@29 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item@29, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@29)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@29] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@29 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Inst:HeartsteelUnits@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@29 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@29, Local:Temp_int_Array_Index_Variable@29, Local:CallFunc_Array_Get_Item@29, <endparms>))
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@29] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@29 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@29 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@29 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Local:CallFunc_Array_Get_Item@29, <endparms>))
  popFlow
  goto 631
  Let[CallFunc_Add_IntInt_ReturnValue@29] Local:CallFunc_Add_IntInt_ReturnValue@29 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@29, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@29] Local:Temp_int_Loop_Counter_Variable@29 = Local:CallFunc_Add_IntInt_ReturnValue@29
  goto 51
  return nop

### ResolvePendingJumpIn
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Subtract_IntInt_ReturnValue@30] Local:CallFunc_Subtract_IntInt_ReturnValue@30 = KismetMathLibrary.Subtract_IntInt(Inst:PendingJumpIns@1, 1, <endparms>)
  Let[PendingJumpIns@1] Inst:PendingJumpIns@1 = Local:CallFunc_Subtract_IntInt_ReturnValue@30
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@30 = KismetMathLibrary.LessEqual_IntInt(Inst:PendingJumpIns@1, 0, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@30) goto 131
  BeginDriving(<endparms>)
  return nop

### ResolvePendingJumpOut
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Subtract_IntInt_ReturnValue@31] Local:CallFunc_Subtract_IntInt_ReturnValue@31 = KismetMathLibrary.Subtract_IntInt(Inst:PendingJumpOuts@1, 1, <endparms>)
  Let[PendingJumpOuts@1] Inst:PendingJumpOuts@1 = Local:CallFunc_Subtract_IntInt_ReturnValue@31
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@31 = KismetMathLibrary.LessEqual_IntInt(Inst:PendingJumpOuts@1, 0, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@31) goto 131
  FinishSequence(<endparms>)
  return nop
