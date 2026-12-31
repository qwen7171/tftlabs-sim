# GA_Locke19_Spell

- exports: 55, imports: 200
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Locke19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=16,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=11,hash=1 -> /Set_19/Champions/Locke/Effects/GE_Locke19_FinalDamage)
  3  PkgImport(pkg=3,hash=2 -> /Set_19/Champions/Locke/Effects/GE_Locke19_NailDamage)
  4  PkgImport(pkg=13,hash=3 -> /Set_Shared/Mana/GE_ManaLock)
  5  PkgImport(pkg=16,hash=4 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  6  PkgImport(pkg=12,hash=5 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  7  PkgImport(pkg=8,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexOccupiedBySourceActor)
  8  PkgImport(pkg=4,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
  9  PkgImport(pkg=15,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestEnemyWithoutTags)
 10  PkgImport(pkg=5,hash=9 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_BySafetyScore)
 11  PkgImport(pkg=1,hash=10 -> /Set_Shared/Utility/GA_SimulateLaunchAttack)
 12  PkgImport(pkg=2,hash=11 -> /Set_Shared/Utility/GE_CantBeTargetedForAutoAttacks)
 13  PkgImport(pkg=7,hash=12 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
 14  PkgImport(pkg=17,hash=13 -> /Set_19/Champions/Locke/Chronos/CD_Locke19_CastAnim)
 15  PkgImport(pkg=0,hash=14 -> /Set_19/Champions/Locke/Chronos/CD_Locke19_FaceTarget)
 16  PkgImport(pkg=14,hash=15 -> /Set_19/Champions/Locke/Chronos/CD_Locke19_MoveToHex)
 17  PkgImport(pkg=10,hash=16 -> /Set_19/Champions/Locke/Chronos/CD_Locke19_SpellProjectile)
 18  PkgImport(pkg=9,hash=17 -> /Set_19/Champions/Locke/Chronos/CD_Locke19_Windup)
 19  Class <- /Script/CoreUObject
 20  Function <- /Script/CoreUObject
 21  Object <- /Script/CoreUObject
 22  Actor <- /Script/Engine
 23  BlueprintGeneratedClass <- /Script/Engine
 24  DataTableFunctionLibrary <- /Script/Engine
 25  KismetArrayLibrary <- /Script/Engine
 26  KismetMathLibrary <- /Script/Engine
 27  KismetSystemLibrary <- /Script/Engine
 28  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 29  GameplayAbility <- /Script/GameplayAbilities
 30  GameplayTask <- /Script/GameplayTasks
 31  TFTAbilityLibrary <- /Script/TFTAbility
 32  TFTAbilitySubsystem <- /Script/TFTAbility
 33  TFTGameplayAbility <- /Script/TFTAbility
 34  TFTWorldSubsystem <- /Script/TFTBase
 35  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 36  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 37  TFTCombatAttributes <- /Script/TFTCombat
 38  TFTGrid <- /Script/TFTGrid
 39  TFTGridLibrary <- /Script/TFTGrid
 40  TFTGridSlot <- /Script/TFTGrid
 41  TFTGridSubsystem <- /Script/TFTGrid
 42  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 43  TFTProjectile <- /Script/TFTProjectile
 44  TFTAbilityTask_WaitForCombatTargetabilityChanged <- /Script/TFTTarget
 45  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 46  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 47  TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 48  TFTAutoAttackTargetRule <- /Script/TFTTarget
 49  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 50  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule <- /Script/TFTTarget
 51  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 52  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 53  TFTTargetingComponent <- /Script/TFTTarget
 54  TFTTargetLibrary <- /Script/TFTTarget
 55  TFTTargetRule <- /Script/TFTTarget
 56  PkgImport(pkg=6,hash=18 -> /Set_19/Champions/Locke/CT_Locke19)
 57  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 58  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 59  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 60  EEvaluateCurveTableResult <- /Script/Engine
 61  ETFTGridLookupResult <- /Script/TFTGrid
 62  ETFTGridMovementResult <- /Script/TFTGrid
 63  EOverlapCondition <- /Script/TFTProjectile
 64  Default__Function <- /Script/CoreUObject
 65  GetDistanceTo <- Actor <- /Script/Engine
 66  K2_GetActorLocation <- Actor <- /Script/Engine
 67  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 68  Array_Length <- KismetArrayLibrary <- /Script/Engine
 69  BooleanAND <- KismetMathLibrary <- /Script/Engine
 70  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 71  FTrunc <- KismetMathLibrary <- /Script/Engine
 72  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 73  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 74  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 75  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 76  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 77  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 78  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 79  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 80  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 81  IsValid <- KismetSystemLibrary <- /Script/Engine
 82  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 83  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
 84  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 85  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 86  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 87  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 88  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 89  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 90  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 91  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 92  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 93  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 94  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 95  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 96  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 97  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 98  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 99  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
100  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
101  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
102  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
103  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
104  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
105  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
106  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
107  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
108  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
109  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
110  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
111  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
112  SetGridSlotDontMove <- TFTGridSubsystem <- /Script/TFTGrid
113  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
114  GetTarget <- TFTProjectile <- /Script/TFTProjectile
115  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
116  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
117  Apply <- TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
118  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
119  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
120  Apply <- TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule <- /Script/TFTTarget
121  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
122  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
123  SetCurrentCharacterTarget <- TFTTargetingComponent <- /Script/TFTTarget
124  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
125  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
126  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
127  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
128  GetActorTargetingComponent <- TFTTargetLibrary <- /Script/TFTTarget
129  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
130  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
131  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
132  PkgImport(pkg=7,hash=19 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
133  PkgImport(pkg=2,hash=20 -> /Set_Shared/Utility/GE_CantBeTargetedForAutoAttacks)
134  PkgImport(pkg=11,hash=21 -> /Set_19/Champions/Locke/Effects/GE_Locke19_FinalDamage)
135  PkgImport(pkg=3,hash=22 -> /Set_19/Champions/Locke/Effects/GE_Locke19_NailDamage)
136  PkgImport(pkg=13,hash=23 -> /Set_Shared/Mana/GE_ManaLock)
137  PkgImport(pkg=7,hash=24 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
138  PkgImport(pkg=16,hash=25 -> /Set_Shared/Mana/GE_Unit_ManaCost)
139  Default__KismetArrayLibrary <- /Script/Engine
140  Default__KismetSystemLibrary <- /Script/Engine
141  /Script/CoreUObject
142  /Script/Engine
143  /Script/GameplayAbilities
144  /Script/GameplayTags
145  /Script/GameplayTasks
146  /Script/TFTAbility
147  /Script/TFTBase
148  /Script/TFTChrono
149  /Script/TFTCombat
150  /Script/TFTGrid
151  /Script/TFTProjectile
152  /Script/TFTTarget
153  None
154  None
155  None
156  None
157  None
158  None
159  None
160  None
161  None
162  None
163  None
164  None
165  None
166  None
167  None
168  None
169  None
170  None
171  Vector <- /Script/CoreUObject
172  PointerToUberGraphFrame <- /Script/Engine
173  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
174  GameplayAbilityActorInfo <- /Script/GameplayAbilities
175  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
176  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
177  GameplayAttribute <- /Script/GameplayAbilities
178  GameplayEffectContextHandle <- /Script/GameplayAbilities
179  GameplayEventData <- /Script/GameplayAbilities
180  GameplayTag <- /Script/GameplayTags
181  GameplayTagContainer <- /Script/GameplayTags
182  TFTChronoEvent <- /Script/TFTChrono
183  TFTGridCoord <- /Script/TFTGrid
184  PkgImport(pkg=13,hash=26 -> /Set_Shared/Mana/GE_ManaLock)
185  PkgImport(pkg=2,hash=27 -> /Set_Shared/Utility/GE_CantBeTargetedForAutoAttacks)
186  PkgImport(pkg=7,hash=28 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
187  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
188  PkgImport(pkg=11,hash=29 -> /Set_19/Champions/Locke/Effects/GE_Locke19_FinalDamage)
189  PkgImport(pkg=3,hash=30 -> /Set_19/Champions/Locke/Effects/GE_Locke19_NailDamage)
190  PkgImport(pkg=11,hash=31 -> /Set_19/Champions/Locke/Effects/GE_Locke19_FinalDamage)
191  PkgImport(pkg=3,hash=32 -> /Set_19/Champions/Locke/Effects/GE_Locke19_NailDamage)
192  Default__TFTGameplayAbility <- /Script/TFTAbility
193  PkgImport(pkg=13,hash=33 -> /Set_Shared/Mana/GE_ManaLock)
194  PkgImport(pkg=2,hash=34 -> /Set_Shared/Utility/GE_CantBeTargetedForAutoAttacks)
195  PkgImport(pkg=12,hash=35 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
196  PkgImport(pkg=8,hash=36 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexOccupiedBySourceActor)
197  PkgImport(pkg=4,hash=37 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
198  PkgImport(pkg=15,hash=38 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestEnemyWithoutTags)
199  PkgImport(pkg=5,hash=39 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_BySafetyScore)

## Functions

### ClearUntargetability
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
- Logic:
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:UntargetableGE@1, -1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UntargetableGE@1, -1, <endparms>))
  return nop

### DealDamageToEnemyAndTrackThem
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TargetEnemy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:TargetEnemy@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=3,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue@3, 1, <endparms>)
  Let[EventTag@-180] (Local:K2Node_MakeStruct_GameplayEventData@3).EventTag@-180 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Locke.TrackUnit)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).Instigator@-180 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).Target@-180 = Local:TargetEnemy@3
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).OptionalObject@-180 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).OptionalObject2@-180 = NoObject
  Let[ContextHandle@-180] (Local:K2Node_MakeStruct_GameplayEventData@3).ContextHandle@-180 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-180] (Local:K2Node_MakeStruct_GameplayEventData@3).InstigatorTags@-180 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-182, n=0)[]}
  Let[TargetTags@-180] (Local:K2Node_MakeStruct_GameplayEventData@3).TargetTags@-180 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-182, n=0)[]}
  Let[EventMagnitude@-180] (Local:K2Node_MakeStruct_GameplayEventData@3).EventMagnitude@-180 = 0f
  Let[TargetData@-180] (Local:K2Node_MakeStruct_GameplayEventData@3).TargetData@-180 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  SendGameplayEvent(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Locke.TrackUnit)}, Local:K2Node_MakeStruct_GameplayEventData@3, <endparms>)
  return nop

### EndSpell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Locke19_Spell(18385, <endparms>)
  return nop

### ExecuteUbergraph_GA_Locke19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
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
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty K2Node_MakeArray_Array_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_20  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Projectile_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_21  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - ArrayProperty K2Node_MakeArray_Array_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_22  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_39  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_23  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - StructProperty Temp_struct_Variable_24  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ArrayProperty K2Node_MakeArray_Array_10  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable_25  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ArrayProperty K2Node_MakeArray_Array_11  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable_26  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_9  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_SetGridSlotDontMove_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ArrayProperty K2Node_MakeArray_Array_12  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult_3  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - ObjectProperty K2Node_CustomEvent_Projectile_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_27  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_13  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - StructProperty Temp_struct_Variable_28  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_14  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_29  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_10  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_30  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_SetGridSlotDontMove_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_11  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_FindBackUpFinalHex_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - EnumProperty CallFunc_SetGridSlotDontMove_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_19  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetDistanceTo_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult_4  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - EnumProperty CallFunc_SetGridSlotDontMove_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_9  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult_5  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_10  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_44  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_31  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_15  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_32  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_16  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_33  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(18797)
  computedGoto(Local:EntryPoint@5)
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_10@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@5
  popFlow
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_9@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@5
  popFlow
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_8@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@5
  popFlow
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_7@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@5
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue_3@5 = Context(Local:Temp_object_Variable_2@5 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue_3@5 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemiesTargetRule@1, Local:CallFunc_IsOverlappingTargetRules_Result_3@5, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_3@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result_3@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@5) goto 285
  popFlow
  DealDamageToEnemyAndTrackThem(Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_3@5, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_6@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@5
  popFlow
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_Projectile_5@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@5
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@5 = Context(Local:Temp_object_Variable_4@5 RValue=CallFunc_GetTarget_ReturnValue_2@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@5 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetTarget_ReturnValue_2@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@5 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetTarget_ReturnValue_2@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@5 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetTarget_ReturnValue_2@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@5, Local:CallFunc_Not_PreBool_ReturnValue_2@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@5, Local:CallFunc_Not_PreBool_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@5) goto 2381
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@5 = Context(Local:Temp_object_Variable_4@5 RValue=CallFunc_GetTarget_ReturnValue_2@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Inst:TargetEnemy@1 = Local:CallFunc_GetTarget_ReturnValue_2@5
  LetObj: Local:CallFunc_GetTarget_ReturnValue@5 = Context(Local:Temp_object_Variable_4@5 RValue=CallFunc_GetTarget_ReturnValue@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5 = Context(Local:CallFunc_GetTarget_ReturnValue@5 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_9@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_9@5 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_9@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@5] Local:CallFunc_Vector_Distance_ReturnValue@5 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5, Local:CallFunc_K2_GetActorLocation_ReturnValue_9@5, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue@5, 220.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@5) goto 2848
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Inst:TargetEnemy@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 1225
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:TargetEnemy@1, <endparms>)
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue_6@5 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Caster@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue_6@5 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5, False, True, <endparms>))
  LetObj: Inst:AATarget@1 = Inst:TargetEnemy@1
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_31@5] Local:Temp_struct_Variable_31@5 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@5
  SetArray(Local:K2Node_MakeArray_Array_15@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_31@5, False, False, Local:K2Node_MakeArray_Array_15@5, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@5)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@5, 1.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@5) goto 3461
  Let[CallFunc_CreateTargetData_ReturnValue_7@5] Local:CallFunc_CreateTargetData_ReturnValue_7@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_15@5] Local:Temp_struct_Variable_15@5 = Local:CallFunc_CreateTargetData_ReturnValue_7@5
  SetArray(Local:K2Node_MakeArray_Array_6@5)[]
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@5] Local:CallFunc_GetFloatAttribute_ReturnValue_2@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@5, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@5)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@5 = Context(Inst:TargetEnemy@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable_15@5, Local:CallFunc_FTrunc_ReturnValue@5, Local:CallFunc_K2_GetActorLocation_ReturnValue_7@5, True, False, False, False, Local:K2Node_MakeArray_Array_6@5, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=9)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_15@5, Local:CallFunc_CreateTargetRule_ReturnValue_3@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5, <endparms>)
  LetObj: Inst:ReturnHex@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@5
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@5, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@5 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@5, 0, <endparms>)
  LetBool: Inst:HexFound@1 = Local:CallFunc_Greater_IntInt_ReturnValue@5
  if not (Inst:HexFound@1) goto 3946
  LetObj: Inst:HexToDashTo@1 = Inst:ReturnHex@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_GetGridSlotForActor_ReturnValue_2@5 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:HexToDashTo@1, Local:CallFunc_GetGridSlotForActor_FindResult_2@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@5) goto 3965
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_2@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@5) goto 5906
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_5@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=15,hash=8)), <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-182, n=3)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.DeprioritizedForAttacks)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@5, NameConst(TagsToFilter), Local:Temp_struct_Variable@5, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Local:Temp_object_Variable_4@5 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@5, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@5, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_8@5] Local:CallFunc_CreateTargetData_ReturnValue_8@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_8@5, Local:CallFunc_CreateTargetRule_ReturnValue_5@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_12@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@5, <endparms>)
  LetObj: Inst:TargetEnemy@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_12@5
  goto 805
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Inst:TargetEnemy@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@5) goto 3028
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@5 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Caster@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:TargetEnemy@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@5 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@5, False, True, <endparms>))
  LetObj: Inst:AATarget@1 = Inst:TargetEnemy@1
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_27@5] Local:Temp_struct_Variable_27@5 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array_13@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_27@5, False, False, Local:K2Node_MakeArray_Array_13@5, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_5@5] Local:CallFunc_CreateTargetData_ReturnValue_5@5 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@5, <endparms>)
  Let[Temp_struct_Variable_21@5] Local:Temp_struct_Variable_21@5 = Local:CallFunc_CreateTargetData_ReturnValue_5@5
  SetArray(Local:K2Node_MakeArray_Array_8@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_21@5, False, False, Local:K2Node_MakeArray_Array_8@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_21@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@5
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AATarget@1, Inst:AATarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@5, Object(PkgImport(pkg=11,hash=1)), 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=7,hash=12)), 1, 1, <endparms>)
  EndSpell(<endparms>)
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_6@5] Local:CallFunc_CreateTargetData_ReturnValue_6@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_17@5] Local:Temp_struct_Variable_17@5 = Local:CallFunc_CreateTargetData_ReturnValue_6@5
  SetArray(Local:K2Node_MakeArray_Array_7@5)[]
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@5 = Context(Inst:TargetEnemy@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable_17@5, 1, Local:CallFunc_K2_GetActorLocation_ReturnValue_6@5, True, False, False, False, Local:K2Node_MakeArray_Array_7@5, <endparms>)
  Let[Temp_struct_Variable_16@5] Local:Temp_struct_Variable_16@5 = Local:Temp_struct_Variable_17@5
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@5 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_16@5, True, False, Local:CallFunc_K2_GetActorLocation_ReturnValue_5@5, 0f, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_16@5, <endparms>)
  LetObj: Inst:ReturnHex@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@5
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@5] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_16@5, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@5 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@5, 0, <endparms>)
  LetBool: Inst:HexFound@1 = Local:CallFunc_Greater_IntInt_ReturnValue_2@5
  goto 2167
  FindBackupHex(<endparms>)
  goto 2200
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue_3@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetGridSlotForActor_ReturnValue_3@5 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Caster@1, Local:CallFunc_GetGridSlotForActor_FindResult_3@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_8@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_3@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_8@5) goto 4101
  popFlow
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@5 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetGridSlotForActor_ReturnValue_2@5, Local:CallFunc_GetGridSlotForActor_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_NotEqual_ObjectObject_ReturnValue@5) goto 5293
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetGridSlotDontMove_ReturnValue@5] Local:CallFunc_SetGridSlotDontMove_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_SetGridSlotDontMove_ReturnValue@5 skip=28 -> TFTGridSubsystem.SetGridSlotDontMove(Inst:Caster@1, Local:CallFunc_GetGridSlotForActor_ReturnValue_2@5, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=17,hash=13)), Inst:Caster@1, Inst:HexToDashTo@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@5) goto 4574
  BindDelegate(OnEventBegin_DD83CEF641F3B8FCA4A20FBDEC254F98, Local:K2Node_CreateDelegate_OutputDelegate_15@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnEventBegin@-36 skip=9 -> Inst:OnEventBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_15@5)
  BindDelegate(OnEventEnd_DD83CEF641F3B8FCA4A20FBDEC254F98, Local:K2Node_CreateDelegate_OutputDelegate_14@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnEventEnd@-36 skip=9 -> Inst:OnEventEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate_14@5)
  BindDelegate(OnChronoStopped_DD83CEF641F3B8FCA4A20FBDEC254F98, Local:K2Node_CreateDelegate_OutputDelegate_13@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnChronoStopped@-36 skip=9 -> Inst:OnChronoStopped@-36), Local:K2Node_CreateDelegate_OutputDelegate_13@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CastAnimChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=14)), Inst:Caster@1, Inst:TargetEnemy@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@5) goto 4916
  BindDelegate(OnEventBegin_921FE701499AC73B05CBCC92C28C410A, Local:K2Node_CreateDelegate_OutputDelegate_18@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventBegin@-36 skip=9 -> Inst:OnEventBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_18@5)
  BindDelegate(OnEventEnd_921FE701499AC73B05CBCC92C28C410A, Local:K2Node_CreateDelegate_OutputDelegate_17@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventEnd@-36 skip=9 -> Inst:OnEventEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate_17@5)
  BindDelegate(OnChronoStopped_921FE701499AC73B05CBCC92C28C410A, Local:K2Node_CreateDelegate_OutputDelegate_16@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnChronoStopped@-36 skip=9 -> Inst:OnChronoStopped@-36), Local:K2Node_CreateDelegate_OutputDelegate_16@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5, NoObject, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@5) goto 5218
  BindDelegate(OnChronoInvalid_0D04F0C3407CD0E69EA6B6BA14A9F33E, Local:K2Node_CreateDelegate_OutputDelegate_21@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnChronoInvalid@-37 skip=9 -> Inst:OnChronoInvalid@-37), Local:K2Node_CreateDelegate_OutputDelegate_21@5)
  BindDelegate(OnTargetValid_0D04F0C3407CD0E69EA6B6BA14A9F33E, Local:K2Node_CreateDelegate_OutputDelegate_20@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnTargetValid@-37 skip=9 -> Inst:OnTargetValid@-37), Local:K2Node_CreateDelegate_OutputDelegate_20@5)
  BindDelegate(OnTargetInvalid_0D04F0C3407CD0E69EA6B6BA14A9F33E, Local:K2Node_CreateDelegate_OutputDelegate_19@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnTargetInvalid@-37 skip=9 -> Inst:OnTargetInvalid@-37), Local:K2Node_CreateDelegate_OutputDelegate_19@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=11)), 1, 1, <endparms>)
  Let[UntargetableGE@1] Inst:UntargetableGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@5
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Inst:TargetEnemy@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@5) goto 5473
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue_3@5 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Caster@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_8@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:TargetEnemy@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue_3@5 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@5, False, True, <endparms>))
  LetObj: Inst:AATarget@1 = Inst:TargetEnemy@1
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_23@5] Local:Temp_struct_Variable_23@5 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@5
  SetArray(Local:K2Node_MakeArray_Array_9@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_23@5, False, False, Local:K2Node_MakeArray_Array_9@5, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@5] Local:CallFunc_CreateTargetData_ReturnValue_3@5 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@5, <endparms>)
  Let[Temp_struct_Variable_24@5] Local:Temp_struct_Variable_24@5 = Local:CallFunc_CreateTargetData_ReturnValue_3@5
  SetArray(Local:K2Node_MakeArray_Array_10@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_24@5, False, False, Local:K2Node_MakeArray_Array_10@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_24@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@5
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_7@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AATarget@1, Inst:AATarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@5, Object(PkgImport(pkg=11,hash=1)), 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=7,hash=12)), 1, 1, <endparms>)
  EndSpell(<endparms>)
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Inst:TargetEnemy@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@5) goto 6086
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue_2@5 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Caster@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_6@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:TargetEnemy@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue_2@5 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@5, False, True, <endparms>))
  LetObj: Inst:AATarget@1 = Inst:TargetEnemy@1
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_25@5] Local:Temp_struct_Variable_25@5 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@5
  SetArray(Local:K2Node_MakeArray_Array_11@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_25@5, False, False, Local:K2Node_MakeArray_Array_11@5, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@5] Local:CallFunc_CreateTargetData_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@5, <endparms>)
  Let[Temp_struct_Variable_26@5] Local:Temp_struct_Variable_26@5 = Local:CallFunc_CreateTargetData_ReturnValue_2@5
  SetArray(Local:K2Node_MakeArray_Array_12@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_26@5, False, False, Local:K2Node_MakeArray_Array_12@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_26@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@5
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AATarget@1, Inst:AATarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@5, Object(PkgImport(pkg=11,hash=1)), 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=7,hash=12)), 1, 1, <endparms>)
  EndSpell(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_Projectile_4@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@5
  popFlow
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_Projectile_3@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@5
  popFlow
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_Projectile_2@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@5
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue_4@5 = Context(Local:Temp_object_Variable_4@5 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue_4@5 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemiesTargetRule@1, Local:CallFunc_IsOverlappingTargetRules_Result_4@5, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_4@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result_4@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@5) goto 6750
  popFlow
  DealDamageToEnemyAndTrackThem(Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_4@5, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_Projectile@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_ProjectileChronoTask@5
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_8@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_8@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_10@5] Local:Temp_struct_Variable_10@5 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_8@5
  SetArray(Local:K2Node_MakeArray_Array_4@5)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_10@5, False, False, Local:K2Node_MakeArray_Array_4@5, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=8,hash=6)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_10@5, Local:CallFunc_CreateTargetRule_ReturnValue@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, <endparms>)
  Let[Temp_struct_Variable_11@5] Local:Temp_struct_Variable_11@5 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@5] Local:CallFunc_GetFloatAttribute_ReturnValue_3@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@5, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@5)
  Let[CallFunc_FTrunc_ReturnValue_2@5] Local:CallFunc_FTrunc_ReturnValue_2@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_10@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_10@5 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_10@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_11@5, Local:CallFunc_FTrunc_ReturnValue_2@5, Local:CallFunc_K2_GetActorLocation_ReturnValue_10@5, False, <endparms>)
  Let[Temp_struct_Variable_12@5] Local:Temp_struct_Variable_12@5 = Local:Temp_struct_Variable_11@5
  Let[CallFunc_K2_GetActorLocation_ReturnValue_11@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_11@5 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_11@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_12@5, True, False, Local:CallFunc_K2_GetActorLocation_ReturnValue_11@5, 0f, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_12@5, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_GetGridSlotForActor_ReturnValue@5 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@5, Local:CallFunc_GetGridSlotForActor_FindResult@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 8543
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 7731
  popFlow
  LetObj: Local:CallFunc_FindBackUpFinalHex_ReturnValue@5 = FindBackUpFinalHex(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetGridSlotDontMove_ReturnValue_3@5] Local:CallFunc_SetGridSlotDontMove_ReturnValue_3@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@5 RValue=CallFunc_SetGridSlotDontMove_ReturnValue_3@5 skip=28 -> TFTGridSubsystem.SetGridSlotDontMove(Inst:Caster@1, Local:CallFunc_FindBackUpFinalHex_ReturnValue@5, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@5 = TFTGridLibrary.GetGridForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue@5] Local:CallFunc_GetCoordForActor_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@5 RValue=CallFunc_GetCoordForActor_ReturnValue@5 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:Caster@1, <endparms>))
  Let[CallFunc_GetLocationForCoord_ReturnValue@5] Local:CallFunc_GetLocationForCoord_ReturnValue@5 = TFTGridLibrary.GetLocationForCoord(Local:CallFunc_GetGridForActor_ReturnValue@5, Local:CallFunc_GetCoordForActor_ReturnValue@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=14,hash=15)), Inst:Caster@1, Local:CallFunc_GetLocationForCoord_ReturnValue@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_18@5) goto 8365
  BindDelegate(OnEventBegin_DDF8EC78471EACD5CE5925887C061120, Local:K2Node_CreateDelegate_OutputDelegate_33@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnEventBegin@-36 skip=9 -> Inst:OnEventBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_33@5)
  BindDelegate(OnEventEnd_DDF8EC78471EACD5CE5925887C061120, Local:K2Node_CreateDelegate_OutputDelegate_32@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnEventEnd@-36 skip=9 -> Inst:OnEventEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate_32@5)
  BindDelegate(OnChronoStopped_DDF8EC78471EACD5CE5925887C061120, Local:K2Node_CreateDelegate_OutputDelegate_31@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnChronoStopped@-36 skip=9 -> Inst:OnChronoStopped@-36), Local:K2Node_CreateDelegate_OutputDelegate_31@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue_5@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@5 RValue=CallFunc_GetGridSlotForActor_ReturnValue_5@5 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Caster@1, Local:CallFunc_GetGridSlotForActor_FindResult_5@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_10@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_5@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_10@5) goto 8501
  popFlow
  Context(Inst:CastAnimChrono@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetGridSlotForActor_ReturnValue_5@5, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetGridSlotDontMove_ReturnValue_2@5] Local:CallFunc_SetGridSlotDontMove_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 RValue=CallFunc_SetGridSlotDontMove_ReturnValue_2@5 skip=28 -> TFTGridSubsystem.SetGridSlotDontMove(Inst:Caster@1, Local:CallFunc_GetGridSlotForActor_ReturnValue@5, <endparms>))
  goto 7853
  SetArray(Local:K2Node_MakeArray_Array_2@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_3@5, False, False, Local:K2Node_MakeArray_Array_2@5, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:AATarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:AATarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableForAutos)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_6@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:AATarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_3@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@5, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_4@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_6@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@5, Local:CallFunc_Not_PreBool_ReturnValue_4@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_3@5, Local:CallFunc_Not_PreBool_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_4@5) goto 9591
  Let[CallFunc_GetDistanceTo_ReturnValue@5] Local:CallFunc_GetDistanceTo_ReturnValue@5 = Context(Inst:AATarget@1 RValue=CallFunc_GetDistanceTo_ReturnValue@5 skip=19 -> Actor.GetDistanceTo(Inst:HexToDashTo@1, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@5] Local:CallFunc_GetFloatAttribute_ReturnValue_4@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@5, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@5)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@5, 220.0, <endparms>)
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetDistanceTo_ReturnValue@5)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@5, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Less_DoubleDouble_ReturnValue@5) goto 6902
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue_4@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@5 RValue=CallFunc_GetGridSlotForActor_ReturnValue_4@5 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:HexToDashTo@1, Local:CallFunc_GetGridSlotForActor_FindResult_4@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_9@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_4@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_9@5) goto 9488
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetGridSlotDontMove_ReturnValue_4@5] Local:CallFunc_SetGridSlotDontMove_ReturnValue_4@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@5 RValue=CallFunc_SetGridSlotDontMove_ReturnValue_4@5 skip=28 -> TFTGridSubsystem.SetGridSlotDontMove(Inst:Caster@1, Local:CallFunc_GetGridSlotForActor_ReturnValue_4@5, <endparms>))
  goto 7853
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_9@5] Local:CallFunc_CreateTargetData_ReturnValue_9@5 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@5, <endparms>)
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:CallFunc_CreateTargetData_ReturnValue_9@5
  goto 6813
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5
  LetObj: Inst:EnemyToDashTo@1 = Inst:AATarget@1
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@5 = Context(Inst:EnemyToDashTo@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[EnemyDashToInitialLoc@1] Inst:EnemyDashToInitialLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_4@5
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=13,hash=3)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@5
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=9,hash=17)), Inst:Caster@1, Inst:EnemyToDashTo@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@5) goto 10221
  BindDelegate(OnEventBegin_BFE81B434F05145B96F7B9B8355CA465, Local:K2Node_CreateDelegate_OutputDelegate_12@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventBegin@-36 skip=9 -> Inst:OnEventBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_12@5)
  BindDelegate(OnEventEnd_BFE81B434F05145B96F7B9B8355CA465, Local:K2Node_CreateDelegate_OutputDelegate_11@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventEnd@-36 skip=9 -> Inst:OnEventEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate_11@5)
  BindDelegate(OnChronoStopped_BFE81B434F05145B96F7B9B8355CA465, Local:K2Node_CreateDelegate_OutputDelegate_10@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnChronoStopped@-36 skip=9 -> Inst:OnChronoStopped@-36), Local:K2Node_CreateDelegate_OutputDelegate_10@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WindupChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:WindupChrono@1, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@5)
  BindDelegate(OnChronoInvalid_A8E1829B48BAA6D53A2FE2BE3836E7CF, Local:K2Node_CreateDelegate_OutputDelegate_27@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnChronoInvalid@-37 skip=9 -> Inst:OnChronoInvalid@-37), Local:K2Node_CreateDelegate_OutputDelegate_27@5)
  BindDelegate(OnTargetValid_A8E1829B48BAA6D53A2FE2BE3836E7CF, Local:K2Node_CreateDelegate_OutputDelegate_26@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnTargetValid@-37 skip=9 -> Inst:OnTargetValid@-37), Local:K2Node_CreateDelegate_OutputDelegate_26@5)
  BindDelegate(OnTargetInvalid_A8E1829B48BAA6D53A2FE2BE3836E7CF, Local:K2Node_CreateDelegate_OutputDelegate_25@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnTargetInvalid@-37 skip=9 -> Inst:OnTargetInvalid@-37), Local:K2Node_CreateDelegate_OutputDelegate_25@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_3@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@5, False, False, Local:K2Node_MakeArray_Array_3@5, <endparms>)
  goto 9680
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_18@5
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_EventData_18@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_18@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_17@5
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_EventData_17@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_17@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_16@5
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_EventData_16@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_16@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@5, NameConst(NormalProjectile), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 12256
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@5, NameConst(FinalProjectile), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 10927
  popFlow
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@5 = Context(Inst:WindupChrono@1 RValue=CallFunc_GetTargetActor_ReturnValue@5 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=10,hash=16)), Inst:Caster@1, Local:CallFunc_GetTargetActor_ReturnValue@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_17@5) goto 11292
  BindDelegate(OnEventBegin_DA54316A4FF49CF501386DBCA923FC42, Local:K2Node_CreateDelegate_OutputDelegate_30@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=OnEventBegin@-36 skip=9 -> Inst:OnEventBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_30@5)
  BindDelegate(OnEventEnd_DA54316A4FF49CF501386DBCA923FC42, Local:K2Node_CreateDelegate_OutputDelegate_29@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=OnEventEnd@-36 skip=9 -> Inst:OnEventEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate_29@5)
  BindDelegate(OnChronoStopped_DA54316A4FF49CF501386DBCA923FC42, Local:K2Node_CreateDelegate_OutputDelegate_28@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=OnChronoStopped@-36 skip=9 -> Inst:OnChronoStopped@-36), Local:K2Node_CreateDelegate_OutputDelegate_28@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-182, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}, <endparms>))
  pushFlow(11820)
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5, NameConst(SpellProjectile), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_15@5)
  BindDelegate(OnSpawn_81CB5BE94236A3A9B02326BB3CF9EDC8, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnSpawn@-43 skip=9 -> Inst:OnSpawn@-43), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  BindDelegate(OnOverlap_81CB5BE94236A3A9B02326BB3CF9EDC8, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnOverlap@-43 skip=9 -> Inst:OnOverlap@-43), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  BindDelegate(OnEndOverlap_81CB5BE94236A3A9B02326BB3CF9EDC8, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnEndOverlap@-43 skip=9 -> Inst:OnEndOverlap@-43), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  BindDelegate(OnArrived_81CB5BE94236A3A9B02326BB3CF9EDC8, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnArrived@-43 skip=9 -> Inst:OnArrived@-43), Local:K2Node_CreateDelegate_OutputDelegate@5)
  BindDelegate(OnFired_81CB5BE94236A3A9B02326BB3CF9EDC8, Local:K2Node_CreateDelegate_OutputDelegate_34@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnFired@-43 skip=9 -> Inst:OnFired@-43), Local:K2Node_CreateDelegate_OutputDelegate_34@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5, NameConst(FinalProjectile), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_16@5)
  BindDelegate(OnSpawn_BAB60E074CE709C1E169778259B966D0, Local:K2Node_CreateDelegate_OutputDelegate_9@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnSpawn@-43 skip=9 -> Inst:OnSpawn@-43), Local:K2Node_CreateDelegate_OutputDelegate_9@5)
  BindDelegate(OnOverlap_BAB60E074CE709C1E169778259B966D0, Local:K2Node_CreateDelegate_OutputDelegate_8@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnOverlap@-43 skip=9 -> Inst:OnOverlap@-43), Local:K2Node_CreateDelegate_OutputDelegate_8@5)
  BindDelegate(OnEndOverlap_BAB60E074CE709C1E169778259B966D0, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnEndOverlap@-43 skip=9 -> Inst:OnEndOverlap@-43), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  BindDelegate(OnArrived_BAB60E074CE709C1E169778259B966D0, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnArrived@-43 skip=9 -> Inst:OnArrived@-43), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  BindDelegate(OnFired_BAB60E074CE709C1E169778259B966D0, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnFired@-43 skip=9 -> Inst:OnFired@-43), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@5 = Context(Inst:WindupChrono@1 RValue=CallFunc_GetTargetActor_ReturnValue@5 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=10,hash=16)), Inst:Caster@1, Local:CallFunc_GetTargetActor_ReturnValue@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_14@5) goto 12621
  BindDelegate(OnEventBegin_1003099F4763B55E5FE1D3A8832F759D, Local:K2Node_CreateDelegate_OutputDelegate_24@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnEventBegin@-36 skip=9 -> Inst:OnEventBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_24@5)
  BindDelegate(OnEventEnd_1003099F4763B55E5FE1D3A8832F759D, Local:K2Node_CreateDelegate_OutputDelegate_23@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnEventEnd@-36 skip=9 -> Inst:OnEventEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate_23@5)
  BindDelegate(OnChronoStopped_1003099F4763B55E5FE1D3A8832F759D, Local:K2Node_CreateDelegate_OutputDelegate_22@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnChronoStopped@-36 skip=9 -> Inst:OnChronoStopped@-36), Local:K2Node_CreateDelegate_OutputDelegate_22@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-182, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}, <endparms>))
  pushFlow(13149)
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5, NameConst(SpellProjectile), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@5)
  BindDelegate(OnSpawn_81CB5BE94236A3A9B02326BB6AA082E9, Local:K2Node_CreateDelegate_OutputDelegate_40@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnSpawn@-43 skip=9 -> Inst:OnSpawn@-43), Local:K2Node_CreateDelegate_OutputDelegate_40@5)
  BindDelegate(OnOverlap_81CB5BE94236A3A9B02326BB6AA082E9, Local:K2Node_CreateDelegate_OutputDelegate_41@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnOverlap@-43 skip=9 -> Inst:OnOverlap@-43), Local:K2Node_CreateDelegate_OutputDelegate_41@5)
  BindDelegate(OnEndOverlap_81CB5BE94236A3A9B02326BB6AA082E9, Local:K2Node_CreateDelegate_OutputDelegate_42@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnEndOverlap@-43 skip=9 -> Inst:OnEndOverlap@-43), Local:K2Node_CreateDelegate_OutputDelegate_42@5)
  BindDelegate(OnArrived_81CB5BE94236A3A9B02326BB6AA082E9, Local:K2Node_CreateDelegate_OutputDelegate_43@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnArrived@-43 skip=9 -> Inst:OnArrived@-43), Local:K2Node_CreateDelegate_OutputDelegate_43@5)
  BindDelegate(OnFired_81CB5BE94236A3A9B02326BB6AA082E9, Local:K2Node_CreateDelegate_OutputDelegate_44@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnFired@-43 skip=9 -> Inst:OnFired@-43), Local:K2Node_CreateDelegate_OutputDelegate_44@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5, NameConst(FinalProjectile), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_12@5)
  BindDelegate(OnSpawn_BAB60E074CE709C1E16977820FE009F1, Local:K2Node_CreateDelegate_OutputDelegate_35@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnSpawn@-43 skip=9 -> Inst:OnSpawn@-43), Local:K2Node_CreateDelegate_OutputDelegate_35@5)
  BindDelegate(OnOverlap_BAB60E074CE709C1E16977820FE009F1, Local:K2Node_CreateDelegate_OutputDelegate_36@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnOverlap@-43 skip=9 -> Inst:OnOverlap@-43), Local:K2Node_CreateDelegate_OutputDelegate_36@5)
  BindDelegate(OnEndOverlap_BAB60E074CE709C1E16977820FE009F1, Local:K2Node_CreateDelegate_OutputDelegate_37@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnEndOverlap@-43 skip=9 -> Inst:OnEndOverlap@-43), Local:K2Node_CreateDelegate_OutputDelegate_37@5)
  BindDelegate(OnArrived_BAB60E074CE709C1E16977820FE009F1, Local:K2Node_CreateDelegate_OutputDelegate_38@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnArrived@-43 skip=9 -> Inst:OnArrived@-43), Local:K2Node_CreateDelegate_OutputDelegate_38@5)
  BindDelegate(OnFired_BAB60E074CE709C1E16977820FE009F1, Local:K2Node_CreateDelegate_OutputDelegate_39@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnFired@-43 skip=9 -> Inst:OnFired@-43), Local:K2Node_CreateDelegate_OutputDelegate_39@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_15@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData_15@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_EventChronoTask_15@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_14@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData_14@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_EventChronoTask_14@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_13@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData_13@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_EventChronoTask_13@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@5, NameConst(Teleport), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@5) goto 14589
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@5, NameConst(Damage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@5) goto 13990
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@5, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@5) goto 13975
  popFlow
  EndSpell(<endparms>)
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Inst:TargetEnemy@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 14170
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_11@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_11@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:TargetEnemy@1, <endparms>)
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue_7@5 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Caster@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue_7@5 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_11@5, False, True, <endparms>))
  LetObj: Inst:AATarget@1 = Inst:TargetEnemy@1
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_9@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_9@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_14@5] Local:Temp_struct_Variable_14@5 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_9@5
  SetArray(Local:K2Node_MakeArray_Array_5@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_14@5, False, False, Local:K2Node_MakeArray_Array_5@5, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5, <endparms>)
  Let[Temp_struct_Variable_28@5] Local:Temp_struct_Variable_28@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array_14@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_28@5, False, False, Local:K2Node_MakeArray_Array_14@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_28@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@5
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AATarget@1, Inst:AATarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@5, Object(PkgImport(pkg=11,hash=1)), 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=7,hash=12)), 1, 1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_19@5 = KismetSystemLibrary.IsValid(Inst:TargetEnemy@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_19@5) goto 14769
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue_5@5 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Caster@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_10@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_10@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:TargetEnemy@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue_5@5 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_10@5, False, True, <endparms>))
  LetObj: Inst:AATarget@1 = Inst:TargetEnemy@1
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_6@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_6@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_6@5
  goto 8646
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_12@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_12@5
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_EventChronoTask_12@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_11@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_11@5
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_EventChronoTask_11@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_10@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_10@5
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_EventChronoTask_10@5
  popFlow
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_Target_6@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_ChronoTask_6@5
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Local:Temp_object_Variable_8@5, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_Target_5@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_ChronoTask_5@5
  popFlow
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_Target_4@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_ChronoTask_4@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_9@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_9@5
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_EventChronoTask_9@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_8@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_8@5
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_EventChronoTask_8@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_7@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_7@5
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_EventChronoTask_7@5
  popFlow
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_Target_3@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_ChronoTask_3@5
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=4,hash=7)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(ExcludeTargets), Local:Temp_struct_Variable_29@5, <endparms>))
  Let[Temp_struct_Variable_30@5] Local:Temp_struct_Variable_30@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-182, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.DeprioritizedForAttacks)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_30@5, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_33@5, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@5] Local:CallFunc_MakeLiteralByte_ReturnValue@5 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@5 = Context(Local:Temp_object_Variable_12@5 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_3@5, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_7@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_7@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_7@5, Local:CallFunc_CreateTargetRule_ReturnValue_2@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_11@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@5, <endparms>)
  Context(Local:Temp_object_Variable_11@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_11@5, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_Target_2@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_ChronoTask_2@5
  popFlow
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_Target@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_ChronoTask@5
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
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable_13@5] Local:Temp_struct_Variable_13@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable_14@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@5] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@5 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@5 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Caster@1, <endparms>))
  popFlow
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable_13@5] Local:Temp_struct_Variable_13@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable_14@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  popFlow
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable_13@5] Local:Temp_struct_Variable_13@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable_14@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  popFlow
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_Projectile_11@5
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_11@5
  popFlow
  pushFlow(16996)
  Let[CallFunc_GetAbilityLevel_ReturnValue@5] Local:CallFunc_GetAbilityLevel_ReturnValue@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@5, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@5)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=18)), NameConst(SearchHexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@5, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@5) goto 16968
  popFlow
  Let[AOEHexRange@1] Inst:AOEHexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@5
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_8@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_8@5 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_8@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[InitialPosition@1] Inst:InitialPosition@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_8@5
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=12,hash=5)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@5 = Cast(4, Inst:AOEHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@5, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@5, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_4@5] Local:CallFunc_CreateTargetData_ReturnValue_4@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_4@5, Local:CallFunc_CreateTargetRule_ReturnValue_4@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@5, <endparms>)
  Let[Temp_struct_Variable_22@5] Local:Temp_struct_Variable_22@5 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@5
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_22@5, True, False, Vec(0, 0, 0), 0f, <endparms>)
  Let[Temp_struct_Variable_20@5] Local:Temp_struct_Variable_20@5 = Local:Temp_struct_Variable_22@5
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_20@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  Let[Temp_struct_Variable_19@5] Local:Temp_struct_Variable_19@5 = Local:Temp_struct_Variable_20@5
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_19@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[Temp_struct_Variable_18@5] Local:Temp_struct_Variable_18@5 = Local:Temp_struct_Variable_19@5
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_18@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.DeprioritizedForAttacks)}, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@5 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_18@5, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@5) goto 17705
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_10@5] Local:CallFunc_CreateTargetData_ReturnValue_10@5 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@5, <endparms>)
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:CallFunc_CreateTargetData_ReturnValue_10@5
  goto 10547
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_18@5, <endparms>)
  LetObj: Inst:EnemyToDashTo@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@5
  goto 9747
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Caster@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@5
  goto 16762
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_Projectile_12@5
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_12@5
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@5 = Context(Local:Temp_object_Variable_15@5 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@5 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemiesTargetRule@1, Local:CallFunc_IsOverlappingTargetRules_Result@5, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@5) goto 17955
  popFlow
  DealDamageToEnemyAndTrackThem(Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@5, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_Projectile_13@5
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_13@5
  popFlow
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_Projectile_14@5
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_14@5
  popFlow
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_Projectile_15@5
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_15@5
  popFlow
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue_2@5 = Context(Local:Temp_object_Variable_17@5 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue_2@5 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemiesTargetRule@1, Local:CallFunc_IsOverlappingTargetRules_Result_2@5, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_2@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@5) goto 18211
  popFlow
  DealDamageToEnemyAndTrackThem(Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_2@5, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_17@5 = Local:K2Node_CustomEvent_Projectile_16@5
  LetObj: Local:Temp_object_Variable_18@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_16@5
  popFlow
  LetObj: Local:Temp_object_Variable_17@5 = Local:K2Node_CustomEvent_Projectile_17@5
  LetObj: Local:Temp_object_Variable_18@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_17@5
  goto 18096
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@5 = K2_CommitAbility(<endparms>)
  goto 17758
  FinishCasting(<endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, -1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@5 = KismetSystemLibrary.IsValid(Inst:TargetEnemy@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@5) goto 18565
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue_4@5 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Caster@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_9@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:TargetEnemy@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue_4@5 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@5, False, True, <endparms>))
  LetObj: Inst:AATarget@1 = Inst:TargetEnemy@1
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_32@5] Local:Temp_struct_Variable_32@5 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5@5
  SetArray(Local:K2Node_MakeArray_Array_16@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_32@5, False, False, Local:K2Node_MakeArray_Array_16@5, <endparms>)
  ClearUntargetability(<endparms>)
  goto 18346
  LetObj: Local:Temp_object_Variable_17@5 = Local:K2Node_CustomEvent_Projectile_18@5
  LetObj: Local:Temp_object_Variable_18@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_18@5
  popFlow
  LetObj: Local:Temp_object_Variable_17@5 = Local:K2Node_CustomEvent_Projectile_19@5
  LetObj: Local:Temp_object_Variable_18@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_19@5
  popFlow
  LetObj: Local:Temp_object_Variable_17@5 = Local:K2Node_CustomEvent_Projectile_20@5
  LetObj: Local:Temp_object_Variable_18@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_20@5
  popFlow
  return nop

### FindBackUpFinalHex
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/TFTGrid.TFTGridSlot
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:CallFunc_CreateTargetData_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@6 = Context(Inst:TargetEnemy@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable_3@6, 8, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@6, True, False, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:Temp_struct_Variable_3@6
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@6 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@6, True, False, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@6, 0f, <endparms>)
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:Temp_struct_Variable_2@6
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Inst:TargetEnemy@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable@6, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue@6, 0f, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@6, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetGridSlotForActor_ReturnValue@6 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6, Local:CallFunc_GetGridSlotForActor_FindResult@6, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 609
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@6, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 633
  goto 722
  LetObj: LocalOut:ReturnValue@6 = Local:CallFunc_GetGridSlotForActor_ReturnValue@6
  goto 722
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@6] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@6 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Caster@1, <endparms>))
  return LocalOut:ReturnValue@6

### FindBackupHex
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:CallFunc_CreateTargetData_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7 = Context(Inst:TargetEnemy@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable_2@7, 8, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, True, False, False, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:Temp_struct_Variable_2@7
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable@7, True, False, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7, 0f, <endparms>)
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:Temp_struct_Variable@7
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Inst:TargetEnemy@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_3@7, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue@7, 0f, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_3@7, <endparms>)
  LetObj: Inst:HexToDashTo@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Locke19_Spell(18317, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@9] Local:CallFunc_CreateTargetData_ReturnValue@9 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9, <endparms>)
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:CallFunc_CreateTargetData_ReturnValue@9
  SetArray(Local:K2Node_MakeArray_Array@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@9, False, False, Local:K2Node_MakeArray_Array@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@9, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@9 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@9 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@9, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@9 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@9 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@9, Local:CallFunc_Not_PreBool_ReturnValue@9, <endparms>)
  Let[RelevantTags@9] LocalOut:RelevantTags@9 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-182, n=0)[]}
  LetBool: LocalOut:ReturnValue@9 = Local:CallFunc_BooleanAND_ReturnValue@9
  return LocalOut:ReturnValue@9

### OnArrived_81CB5BE94236A3A9B02326BB3CF9EDC8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@5] = Local:Projectile@10
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@5] = Local:ProjectileChronoTask@10
  ExecuteUbergraph_GA_Locke19_Spell(54, <endparms>)
  return nop

### OnArrived_81CB5BE94236A3A9B02326BB6AA082E9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_19@5] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_19@5] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Locke19_Spell(18719, <endparms>)
  return nop

### OnArrived_BAB60E074CE709C1E16977820FE009F1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_14@5] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_14@5] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Locke19_Spell(18018, <endparms>)
  return nop

### OnArrived_BAB60E074CE709C1E169778259B966D0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@5] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@5] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_Locke19_Spell(6519, <endparms>)
  return nop

### OnChronoInvalid_0D04F0C3407CD0E69EA6B6BA14A9F33E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@5] = Local:Target@14
  LetPersistent[K2Node_CustomEvent_ChronoTask_4@5] = Local:ChronoTask@14
  ExecuteUbergraph_GA_Locke19_Spell(15167, <endparms>)
  return nop

### OnChronoInvalid_A8E1829B48BAA6D53A2FE2BE3836E7CF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@5] = Local:Target@15
  LetPersistent[K2Node_CustomEvent_ChronoTask@5] = Local:ChronoTask@15
  ExecuteUbergraph_GA_Locke19_Spell(16151, <endparms>)
  return nop

### OnChronoStopped_1003099F4763B55E5FE1D3A8832F759D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@5] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_9@5] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@5] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Locke19_Spell(15206, <endparms>)
  return nop

### OnChronoStopped_921FE701499AC73B05CBCC92C28C410A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@5] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_12@5] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@5] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Locke19_Spell(14829, <endparms>)
  return nop

### OnChronoStopped_BFE81B434F05145B96F7B9B8355CA465
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@5] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_18@5] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@5] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Locke19_Spell(10593, <endparms>)
  return nop

### OnChronoStopped_DA54316A4FF49CF501386DBCA923FC42
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@5] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_6@5] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@5] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Locke19_Spell(16190, <endparms>)
  return nop

### OnChronoStopped_DD83CEF641F3B8FCA4A20FBDEC254F98
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@5] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_15@5] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@5] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Locke19_Spell(13585, <endparms>)
  return nop

### OnChronoStopped_DDF8EC78471EACD5CE5925887C061120
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Locke19_Spell(16412, <endparms>)
  return nop

### OnEndOverlap_81CB5BE94236A3A9B02326BB3CF9EDC8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@5] = Local:Projectile@22
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@5] = Local:ProjectileChronoTask@22
  ExecuteUbergraph_GA_Locke19_Spell(93, <endparms>)
  return nop

### OnEndOverlap_81CB5BE94236A3A9B02326BB6AA082E9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_18@5] = Local:Projectile@23
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_18@5] = Local:ProjectileChronoTask@23
  ExecuteUbergraph_GA_Locke19_Spell(18680, <endparms>)
  return nop

### OnEndOverlap_BAB60E074CE709C1E16977820FE009F1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_13@5] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_13@5] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_Locke19_Spell(17979, <endparms>)
  return nop

### OnEndOverlap_BAB60E074CE709C1E169778259B966D0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@5] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@5] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_Locke19_Spell(6558, <endparms>)
  return nop

### OnEventBegin_1003099F4763B55E5FE1D3A8832F759D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@5] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_7@5] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@5] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Locke19_Spell(15354, <endparms>)
  return nop

### OnEventBegin_921FE701499AC73B05CBCC92C28C410A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@5] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_10@5] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@5] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Locke19_Spell(14977, <endparms>)
  return nop

### OnEventBegin_BFE81B434F05145B96F7B9B8355CA465
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@5] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_16@5] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@5] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Locke19_Spell(10741, <endparms>)
  return nop

### OnEventBegin_DA54316A4FF49CF501386DBCA923FC42
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@5] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_4@5] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@5] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Locke19_Spell(16338, <endparms>)
  return nop

### OnEventBegin_DD83CEF641F3B8FCA4A20FBDEC254F98
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@5] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_13@5] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@5] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Locke19_Spell(13733, <endparms>)
  return nop

### OnEventBegin_DDF8EC78471EACD5CE5925887C061120
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Locke19_Spell(16649, <endparms>)
  return nop

### OnEventEnd_1003099F4763B55E5FE1D3A8832F759D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@5] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_8@5] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@5] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Locke19_Spell(15280, <endparms>)
  return nop

### OnEventEnd_921FE701499AC73B05CBCC92C28C410A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@5] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_11@5] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@5] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Locke19_Spell(14903, <endparms>)
  return nop

### OnEventEnd_BFE81B434F05145B96F7B9B8355CA465
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@5] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_17@5] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@5] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Locke19_Spell(10667, <endparms>)
  return nop

### OnEventEnd_DA54316A4FF49CF501386DBCA923FC42
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@5] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_5@5] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@5] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Locke19_Spell(16264, <endparms>)
  return nop

### OnEventEnd_DD83CEF641F3B8FCA4A20FBDEC254F98
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@5] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_14@5] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@5] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Locke19_Spell(13659, <endparms>)
  return nop

### OnEventEnd_DDF8EC78471EACD5CE5925887C061120
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Locke19_Spell(16575, <endparms>)
  return nop

### OnFired_81CB5BE94236A3A9B02326BB3CF9EDC8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@5] = Local:Projectile@38
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@5] = Local:ProjectileChronoTask@38
  ExecuteUbergraph_GA_Locke19_Spell(15, <endparms>)
  return nop

### OnFired_81CB5BE94236A3A9B02326BB6AA082E9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_20@5] = Local:Projectile@39
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_20@5] = Local:ProjectileChronoTask@39
  ExecuteUbergraph_GA_Locke19_Spell(18758, <endparms>)
  return nop

### OnFired_BAB60E074CE709C1E16977820FE009F1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_15@5] = Local:Projectile@40
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_15@5] = Local:ProjectileChronoTask@40
  ExecuteUbergraph_GA_Locke19_Spell(18057, <endparms>)
  return nop

### OnFired_BAB60E074CE709C1E169778259B966D0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@5] = Local:Projectile@41
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@5] = Local:ProjectileChronoTask@41
  ExecuteUbergraph_GA_Locke19_Spell(348, <endparms>)
  return nop

### OnOverlap_81CB5BE94236A3A9B02326BB3CF9EDC8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@5] = Local:Projectile@42
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@5] = Local:ProjectileChronoTask@42
  ExecuteUbergraph_GA_Locke19_Spell(132, <endparms>)
  return nop

### OnOverlap_81CB5BE94236A3A9B02326BB6AA082E9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_17@5] = Local:Projectile@43
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_17@5] = Local:ProjectileChronoTask@43
  ExecuteUbergraph_GA_Locke19_Spell(18274, <endparms>)
  return nop

### OnOverlap_BAB60E074CE709C1E16977820FE009F1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_12@5] = Local:Projectile@44
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_12@5] = Local:ProjectileChronoTask@44
  ExecuteUbergraph_GA_Locke19_Spell(17802, <endparms>)
  return nop

### OnOverlap_BAB60E074CE709C1E169778259B966D0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@5] = Local:Projectile@45
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@5] = Local:ProjectileChronoTask@45
  ExecuteUbergraph_GA_Locke19_Spell(6597, <endparms>)
  return nop

### OnSpawn_81CB5BE94236A3A9B02326BB3CF9EDC8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@5] = Local:Projectile@46
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@5] = Local:ProjectileChronoTask@46
  ExecuteUbergraph_GA_Locke19_Spell(309, <endparms>)
  return nop

### OnSpawn_81CB5BE94236A3A9B02326BB6AA082E9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_16@5] = Local:Projectile@47
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_16@5] = Local:ProjectileChronoTask@47
  ExecuteUbergraph_GA_Locke19_Spell(18235, <endparms>)
  return nop

### OnSpawn_BAB60E074CE709C1E16977820FE009F1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_11@5] = Local:Projectile@48
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_11@5] = Local:ProjectileChronoTask@48
  ExecuteUbergraph_GA_Locke19_Spell(16723, <endparms>)
  return nop

### OnSpawn_BAB60E074CE709C1E169778259B966D0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@5] = Local:Projectile@49
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@5] = Local:ProjectileChronoTask@49
  ExecuteUbergraph_GA_Locke19_Spell(6774, <endparms>)
  return nop

### OnTargetInvalid_0D04F0C3407CD0E69EA6B6BA14A9F33E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@5] = Local:Target@50
  LetPersistent[K2Node_CustomEvent_ChronoTask_6@5] = Local:ChronoTask@50
  ExecuteUbergraph_GA_Locke19_Spell(15051, <endparms>)
  return nop

### OnTargetInvalid_A8E1829B48BAA6D53A2FE2BE3836E7CF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@5] = Local:Target@51
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@5] = Local:ChronoTask@51
  ExecuteUbergraph_GA_Locke19_Spell(15428, <endparms>)
  return nop

### OnTargetValid_0D04F0C3407CD0E69EA6B6BA14A9F33E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_5@5] = Local:Target@52
  LetPersistent[K2Node_CustomEvent_ChronoTask_5@5] = Local:ChronoTask@52
  ExecuteUbergraph_GA_Locke19_Spell(15128, <endparms>)
  return nop

### OnTargetValid_A8E1829B48BAA6D53A2FE2BE3836E7CF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@5] = Local:Target@53
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@5] = Local:ChronoTask@53
  ExecuteUbergraph_GA_Locke19_Spell(16112, <endparms>)
  return nop
