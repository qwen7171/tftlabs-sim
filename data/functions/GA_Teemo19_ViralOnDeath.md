# GA_Teemo19_ViralOnDeath

- exports: 36, imports: 173
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Teemo19_ViralOnDeath_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=5,hash=0 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_EffectApplier)
  1  PkgImport(pkg=9,hash=1 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=5,hash=2 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_EffectApplier)
  4  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_ZombieExplosionDamage)
  5  PkgImport(pkg=11,hash=4 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  6  PkgImport(pkg=3,hash=5 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
  7  PkgImport(pkg=13,hash=6 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute)
  8  PkgImport(pkg=1,hash=7 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
  9  PkgImport(pkg=8,hash=8 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
 10  PkgImport(pkg=7,hash=9 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
 11  PkgImport(pkg=9,hash=10 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 12  PkgImport(pkg=9,hash=11 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 13  PkgImport(pkg=2,hash=12 -> /Set_19/Champions/Teemo/Champion/Chrono/Spell/CD_Teemo19_StarRod_Wiggle)
 14  PkgImport(pkg=10,hash=13 -> /Set_19/Champions/Teemo/Champion/Chrono/Spell/CD_Teemo19_ViralZombieMissile)
 15  PkgImport(pkg=12,hash=14 -> /Set_19/Champions/Teemo/Champion/Chrono/Spell/CD_Teemo19_ViralZombieMissileAttach)
 16  PkgImport(pkg=6,hash=15 -> /Set_19/Champions/Teemo/Champion/Chrono/Spell/CD_Teemo19_ZombieExplosion)
 17  Class <- /Script/CoreUObject
 18  Function <- /Script/CoreUObject
 19  Object <- /Script/CoreUObject
 20  Actor <- /Script/Engine
 21  BlueprintGeneratedClass <- /Script/Engine
 22  KismetArrayLibrary <- /Script/Engine
 23  KismetMathLibrary <- /Script/Engine
 24  KismetSystemLibrary <- /Script/Engine
 25  SubsystemBlueprintLibrary <- /Script/Engine
 26  AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 27  GameplayAbility <- /Script/GameplayAbilities
 28  GameplayTask <- /Script/GameplayTasks
 29  TFTAbilityLibrary <- /Script/TFTAbility
 30  TFTAbilitySubsystem <- /Script/TFTAbility
 31  TFTGameplayAbility <- /Script/TFTAbility
 32  TFTActor <- /Script/TFTActor
 33  TFTActorData <- /Script/TFTActor
 34  TFTActorLibrary <- /Script/TFTActor
 35  TFTActorSubsystem <- /Script/TFTActor
 36  TFTArmy <- /Script/TFTArmy
 37  TFTArmySubsystem <- /Script/TFTArmy
 38  TFTWorldSubsystem <- /Script/TFTBase
 39  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 40  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 41  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 42  TFTProjectile <- /Script/TFTProjectile
 43  TFTRoundSubsystem <- /Script/TFTRound
 44  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 45  TFTAutoAttackTargetRule <- /Script/TFTTarget
 46  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 47  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 48  TFTTargetLibrary <- /Script/TFTTarget
 49  TFTTargetRule <- /Script/TFTTarget
 50  TFTTargetSubsystem <- /Script/TFTTarget
 51  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 52  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 53  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 54  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 55  ETFTArmyGrantResult <- /Script/TFTArmy
 56  ETFTValidResult <- /Script/TFTBase
 57  ETFTPhaseType <- /Script/TFTRound
 58  Default__Function <- /Script/CoreUObject
 59  GetTransform <- Actor <- /Script/Engine
 60  K2_GetActorLocation <- Actor <- /Script/Engine
 61  Array_Length <- KismetArrayLibrary <- /Script/Engine
 62  BooleanAND <- KismetMathLibrary <- /Script/Engine
 63  BreakTransform <- KismetMathLibrary <- /Script/Engine
 64  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 65  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 66  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 67  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 68  IsValid <- KismetSystemLibrary <- /Script/Engine
 69  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 70  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
 71  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 72  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 73  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 74  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 75  WaitGameplayTagAdd <- AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 76  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 77  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 78  GetCurrentSourceObject <- GameplayAbility <- /Script/GameplayAbilities
 79  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 80  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 81  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 82  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 83  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 84  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 85  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 86  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 87  GetActorData <- TFTActor <- /Script/TFTActor
 88  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 89  GetActor <- TFTActorLibrary <- /Script/TFTActor
 90  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
 91  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
 92  AddActor <- TFTArmy <- /Script/TFTArmy
 93  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 94  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 95  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 96  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 97  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 98  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 99  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
100  GetLocation <- TFTProjectile <- /Script/TFTProjectile
101  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
102  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
103  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
104  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
105  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
106  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
107  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
108  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
109  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
110  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
111  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
112  GetNumTargets <- TFTTargetLibrary <- /Script/TFTTarget
113  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
114  RemoveActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
115  PkgImport(pkg=7,hash=16 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
116  PkgImport(pkg=1,hash=17 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
117  PkgImport(pkg=8,hash=18 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
118  PkgImport(pkg=5,hash=19 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_EffectApplier)
119  PkgImport(pkg=0,hash=20 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_ZombieExplosionDamage)
120  PkgImport(pkg=9,hash=21 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
121  Default__KismetArrayLibrary <- /Script/Engine
122  Default__KismetSystemLibrary <- /Script/Engine
123  None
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
135  /Script/TFTProjectile
136  /Script/TFTRound
137  /Script/TFTTarget
138  None
139  None
140  None
141  None
142  None
143  None
144  None
145  None
146  None
147  None
148  None
149  None
150  None
151  Rotator <- /Script/CoreUObject
152  Transform <- /Script/CoreUObject
153  Vector <- /Script/CoreUObject
154  LatentActionInfo <- /Script/Engine
155  PointerToUberGraphFrame <- /Script/Engine
156  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
157  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
158  GameplayTag <- /Script/GameplayTags
159  GameplayTagContainer <- /Script/GameplayTags
160  TFTActorHandle <- /Script/TFTActor
161  TFTChronoEvent <- /Script/TFTChrono
162  PkgImport(pkg=1,hash=22 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
163  PkgImport(pkg=8,hash=23 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
164  PkgImport(pkg=7,hash=24 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
165  PkgImport(pkg=4,hash=25 -> /Character_StarRod/DA_StarRod_Base)
166  PkgImport(pkg=0,hash=26 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_ZombieExplosionDamage)
167  PkgImport(pkg=0,hash=27 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_ZombieExplosionDamage)
168  Default__TFTGameplayAbility <- /Script/TFTAbility
169  PkgImport(pkg=9,hash=28 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
170  PkgImport(pkg=11,hash=29 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
171  PkgImport(pkg=3,hash=30 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
172  PkgImport(pkg=13,hash=31 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute)

## Functions

### Added_9D2D03224F6F2A952C11D3BE05225A9F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(9182, <endparms>)
  return nop

### CheckIFCombatIsRunning
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty Output  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@3, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@3] Local:CallFunc_GetCurrentPhase_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetCurrentPhase_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@3 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 9, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue@3, Local:CallFunc_EqualEqual_ByteByte_ReturnValue@3, <endparms>)
  LetBool: LocalOut:Output@3 = Local:CallFunc_BooleanAND_ReturnValue@3
  return nop

### DealZombieExplosionDamageAtLocation
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ExplosionLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map_2  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=11,hash=4)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(HexRange), 1.0, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(LocationOverride), Local:ExplosionLocation@4, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Teemo@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.InvulnerableToEnemies)}, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_2@4] Local:CallFunc_GetActorLevel_ReturnValue_2@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Teemo@1, <endparms>)
  SetMap(Local:K2Node_MakeMap_Map_2@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, 0f]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Teemo@1, Local:Temp_struct_Variable@4, Object(PkgImport(pkg=5,hash=2)), Local:K2Node_MakeMap_Map_2@4, Local:CallFunc_GetActorLevel_ReturnValue_2@4, 1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  SetMap(Local:K2Node_MakeMap_Map@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, 0f]
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Teemo@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Teemo@1, Local:Temp_struct_Variable@4, Object(PkgImport(pkg=0,hash=3)), Local:K2Node_MakeMap_Map@4, Local:CallFunc_GetActorLevel_ReturnValue@4, 1, <endparms>))
  return nop

### DestroyActors
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - ObjectProperty CallFunc_GetActor_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetActor_ReturnValue@5] Local:CallFunc_GetActor_ReturnValue@5 = TFTActorLibrary.GetActor(Inst:RodHandle@1, Local:CallFunc_GetActor_Actor@5, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 98
  goto 349
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetActor_Actor@5, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_2@5] Local:CallFunc_GetActor_ReturnValue_2@5 = TFTActorLibrary.GetActor(Inst:ZombieHandle@1, Local:CallFunc_GetActor_Actor_2@5, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@5) goto 267
  goto 349
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetActor_Actor_2@5, <endparms>))
  LetObj: Inst:ViralZombie@1 = NoObject
  return nop

### ExecuteUbergraph_GA_Teemo19_ViralOnDeath
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_GetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCurrentSourceObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GetNumTargets_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_CheckIFCombatIsRunning_Output  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetTransform_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/CoreUObject.Transform
  - StructProperty CallFunc_BreakTransform_Location  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_BreakTransform_Rotation  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_BreakTransform_Scale  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(9318)
  computedGoto(Local:EntryPoint@6)
  CheckIFCombatIsRunning(Local:CallFunc_CheckIFCombatIsRunning_Output@6, <endparms>)
  popFlowIfNot(Local:CallFunc_CheckIFCombatIsRunning_Output@6)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@6 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@6)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@6)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@6 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetActorData_ReturnValue@6 = Context(Local:K2Node_DynamicCast_AsTFTActor_2@6 RValue=CallFunc_GetActorData_ReturnValue@6 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@6 = TFTActorLibrary.SpawnActorFromData(self, Local:CallFunc_GetActorData_ReturnValue@6, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@6, Rot(0, 0, 0), <endparms>)
  LetObj: Inst:ViralZombie@1 = Local:CallFunc_SpawnActorFromData_ReturnValue@6
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@6] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@6 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Inst:ViralZombie@1, <endparms>)
  Let[ZombieHandle@1] Inst:ZombieHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@6
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetActorArmy_ReturnValue@6 skip=19 -> TFTArmySubsystem.GetActorArmy(Inst:Teemo@1, <endparms>))
  Let[CallFunc_AddActor_ReturnValue@6] Local:CallFunc_AddActor_ReturnValue@6 = Context(Local:CallFunc_GetActorArmy_ReturnValue@6 RValue=CallFunc_AddActor_ReturnValue@6 skip=28 -> TFTArmy.AddActor(Inst:ViralZombie@1, 4, 2, -1, <endparms>))
  pushFlow(1667)
  MakeActorNotMatter(Local:CallFunc_SpawnActorFromData_ReturnValue@6, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=10,hash=13)), Inst:ViralZombie@1, Inst:ActorToInfect@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@6) goto 902
  BindDelegate(OnEventBegin_D4A1E1BC4276B969D174359A186A7700, Local:K2Node_CreateDelegate_OutputDelegate_3@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=OnEventBegin@-40 skip=9 -> Inst:OnEventBegin@-40), Local:K2Node_CreateDelegate_OutputDelegate_3@6)
  BindDelegate(OnEventEnd_D4A1E1BC4276B969D174359A186A7700, Local:K2Node_CreateDelegate_OutputDelegate_2@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=OnEventEnd@-40 skip=9 -> Inst:OnEventEnd@-40), Local:K2Node_CreateDelegate_OutputDelegate_2@6)
  BindDelegate(OnChronoStopped_D4A1E1BC4276B969D174359A186A7700, Local:K2Node_CreateDelegate_OutputDelegate@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=OnChronoStopped@-40 skip=9 -> Inst:OnChronoStopped@-40), Local:K2Node_CreateDelegate_OutputDelegate@6)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ZombieProjectileChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@6 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6, Inst:Teemo@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@6) goto 1231
  BindDelegate(OnChronoInvalid_3EA88E484F092361ABBB6D99A4A12C4B, Local:K2Node_CreateDelegate_OutputDelegate_6@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@6 RValue=OnChronoInvalid@-41 skip=9 -> Inst:OnChronoInvalid@-41), Local:K2Node_CreateDelegate_OutputDelegate_6@6)
  BindDelegate(OnTargetValid_3EA88E484F092361ABBB6D99A4A12C4B, Local:K2Node_CreateDelegate_OutputDelegate_5@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@6 RValue=OnTargetValid@-41 skip=9 -> Inst:OnTargetValid@-41), Local:K2Node_CreateDelegate_OutputDelegate_5@6)
  BindDelegate(OnTargetInvalid_3EA88E484F092361ABBB6D99A4A12C4B, Local:K2Node_CreateDelegate_OutputDelegate_4@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@6 RValue=OnTargetInvalid@-41 skip=9 -> Inst:OnTargetInvalid@-41), Local:K2Node_CreateDelegate_OutputDelegate_4@6)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6, NameConst(ViralMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@6)
  BindDelegate(OnSpawn_C39357CA410828F3EA6E29B71839BBE9, Local:K2Node_CreateDelegate_OutputDelegate_11@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnSpawn@-42 skip=9 -> Inst:OnSpawn@-42), Local:K2Node_CreateDelegate_OutputDelegate_11@6)
  BindDelegate(OnOverlap_C39357CA410828F3EA6E29B71839BBE9, Local:K2Node_CreateDelegate_OutputDelegate_10@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnOverlap@-42 skip=9 -> Inst:OnOverlap@-42), Local:K2Node_CreateDelegate_OutputDelegate_10@6)
  BindDelegate(OnEndOverlap_C39357CA410828F3EA6E29B71839BBE9, Local:K2Node_CreateDelegate_OutputDelegate_9@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnEndOverlap@-42 skip=9 -> Inst:OnEndOverlap@-42), Local:K2Node_CreateDelegate_OutputDelegate_9@6)
  BindDelegate(OnArrived_C39357CA410828F3EA6E29B71839BBE9, Local:K2Node_CreateDelegate_OutputDelegate_8@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnArrived@-42 skip=9 -> Inst:OnArrived@-42), Local:K2Node_CreateDelegate_OutputDelegate_8@6)
  BindDelegate(OnFired_C39357CA410828F3EA6E29B71839BBE9, Local:K2Node_CreateDelegate_OutputDelegate_7@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnFired@-42 skip=9 -> Inst:OnFired@-42), Local:K2Node_CreateDelegate_OutputDelegate_7@6)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_GetTransform_ReturnValue@6] Local:CallFunc_GetTransform_ReturnValue@6 = Context(Inst:ViralZombie@1 RValue=CallFunc_GetTransform_ReturnValue@6 skip=10 -> Actor.GetTransform(<endparms>))
  KismetMathLibrary.BreakTransform(Local:CallFunc_GetTransform_ReturnValue@6, Local:CallFunc_BreakTransform_Location@6, Local:CallFunc_BreakTransform_Rotation@6, Local:CallFunc_BreakTransform_Scale@6, <endparms>)
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue_2@6 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=4,hash=25)), Local:CallFunc_BreakTransform_Location@6, Local:CallFunc_BreakTransform_Rotation@6, <endparms>)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@6] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@6 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_SpawnActorFromData_ReturnValue_2@6, <endparms>)
  Let[RodHandle@1] Inst:RodHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@6
  MakeActorNotMatter(Local:CallFunc_SpawnActorFromData_ReturnValue_2@6, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=12)), Local:CallFunc_SpawnActorFromData_ReturnValue_2@6, Inst:ViralZombie@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@6)
  BindDelegate(OnEventBegin_6F270E0346B3CC94AD4C2BA8BF01F004, Local:K2Node_CreateDelegate_OutputDelegate_23@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 RValue=OnEventBegin@-40 skip=9 -> Inst:OnEventBegin@-40), Local:K2Node_CreateDelegate_OutputDelegate_23@6)
  BindDelegate(OnEventEnd_6F270E0346B3CC94AD4C2BA8BF01F004, Local:K2Node_CreateDelegate_OutputDelegate_22@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 RValue=OnEventEnd@-40 skip=9 -> Inst:OnEventEnd@-40), Local:K2Node_CreateDelegate_OutputDelegate_22@6)
  BindDelegate(OnChronoStopped_6F270E0346B3CC94AD4C2BA8BF01F004, Local:K2Node_CreateDelegate_OutputDelegate_21@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 RValue=OnChronoStopped@-40 skip=9 -> Inst:OnChronoStopped@-40), Local:K2Node_CreateDelegate_OutputDelegate_21@6)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_18@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_18@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_18@6
  popFlow
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_17@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_17@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_17@6
  popFlow
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_16@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_16@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_16@6
  popFlow
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_Target_3@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_ChronoTask_3@6
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=5)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(ExcludeTargets), Local:Temp_struct_Variable_12@6, <endparms>))
  Let[Temp_struct_Variable_13@6] Local:Temp_struct_Variable_13@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-160, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Teemo.DownWithTheBeat)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_13@6, <endparms>))
  Let[Temp_struct_Variable_15@6] Local:Temp_struct_Variable_15@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-160, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_15@6, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@6] Local:CallFunc_MakeLiteralByte_ReturnValue@6 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@6, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@6 = Context(Inst:ViralZombie@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_5@6, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_5@6] Local:CallFunc_CreateTargetData_ReturnValue_5@6 = TFTTargetLibrary.CreateTargetData(Inst:Teemo@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_5@6, Local:CallFunc_CreateTargetRule_ReturnValue_2@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@6, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue@6] Local:CallFunc_GetNumTargets_ReturnValue@6 = TFTTargetLibrary.GetNumTargets(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@6, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@6 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetNumTargets_ReturnValue@6, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@6) goto 3264
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@6, <endparms>)
  Context(Local:Temp_object_Variable_2@6 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@6, <endparms>))
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@6 = Context(Inst:ViralZombie@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@6 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=6,hash=15)), Local:CallFunc_K2_GetActorLocation_ReturnValue_7@6, Rot(0, 0, 0), Local:CallFunc_K2_GetActorLocation_ReturnValue_7@6, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@6) goto 3687
  BindDelegate(OnEventBegin_B732E29C415FF0858E5811BB4D9D693D, Local:K2Node_CreateDelegate_OutputDelegate_26@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@6 RValue=OnEventBegin@-40 skip=9 -> Inst:OnEventBegin@-40), Local:K2Node_CreateDelegate_OutputDelegate_26@6)
  BindDelegate(OnEventEnd_B732E29C415FF0858E5811BB4D9D693D, Local:K2Node_CreateDelegate_OutputDelegate_25@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@6 RValue=OnEventEnd@-40 skip=9 -> Inst:OnEventEnd@-40), Local:K2Node_CreateDelegate_OutputDelegate_25@6)
  BindDelegate(OnChronoStopped_B732E29C415FF0858E5811BB4D9D693D, Local:K2Node_CreateDelegate_OutputDelegate_24@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@6 RValue=OnChronoStopped@-40 skip=9 -> Inst:OnChronoStopped@-40), Local:K2Node_CreateDelegate_OutputDelegate_24@6)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@6 = Context(Inst:ViralZombie@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  DealZombieExplosionDamageAtLocation(Local:CallFunc_K2_GetActorLocation_ReturnValue_6@6, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ZombieProjectileChrono@1, <endparms>)
  DestroyActors(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_Target_2@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_ChronoTask_2@6
  popFlow
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_Target@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_ChronoTask@6
  popFlow
  LetObj: Local:Temp_object_Variable_5@6 = Local:K2Node_CustomEvent_Projectile_5@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@6
  popFlow
  LetObj: Local:Temp_object_Variable_5@6 = Local:K2Node_CustomEvent_Projectile_4@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@6
  Let[CallFunc_GetLocation_ReturnValue@6] Local:CallFunc_GetLocation_ReturnValue@6 = Context(Local:Temp_object_Variable_5@6 RValue=CallFunc_GetLocation_ReturnValue@6 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=6,hash=15)), Local:CallFunc_GetLocation_ReturnValue@6, Rot(0, 0, 0), Local:CallFunc_GetLocation_ReturnValue@6, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@6) goto 4372
  BindDelegate(OnEventBegin_6E4DEE7444D788A376245DACF4D137D7, Local:K2Node_CreateDelegate_OutputDelegate_17@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 RValue=OnEventBegin@-40 skip=9 -> Inst:OnEventBegin@-40), Local:K2Node_CreateDelegate_OutputDelegate_17@6)
  BindDelegate(OnEventEnd_6E4DEE7444D788A376245DACF4D137D7, Local:K2Node_CreateDelegate_OutputDelegate_16@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 RValue=OnEventEnd@-40 skip=9 -> Inst:OnEventEnd@-40), Local:K2Node_CreateDelegate_OutputDelegate_16@6)
  BindDelegate(OnChronoStopped_6E4DEE7444D788A376245DACF4D137D7, Local:K2Node_CreateDelegate_OutputDelegate_15@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 RValue=OnChronoStopped@-40 skip=9 -> Inst:OnChronoStopped@-40), Local:K2Node_CreateDelegate_OutputDelegate_15@6)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_8@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_8@6 = Context(Inst:ViralZombie@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_8@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  DealZombieExplosionDamageAtLocation(Local:CallFunc_K2_GetActorLocation_ReturnValue_8@6, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ZombieProjectileChrono@1, <endparms>)
  DestroyActors(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_5@6 = Local:K2Node_CustomEvent_Projectile_3@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@6
  popFlow
  LetObj: Local:Temp_object_Variable_5@6 = Local:K2Node_CustomEvent_Projectile_2@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@6
  popFlow
  LetObj: Local:Temp_object_Variable_5@6 = Local:K2Node_CustomEvent_Projectile@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileChronoTask@6
  Let[CallFunc_GetActor_ReturnValue@6] Local:CallFunc_GetActor_ReturnValue@6 = TFTActorLibrary.GetActor(Inst:ZombieHandle@1, Local:CallFunc_GetActor_Actor@6, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 4689
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=12,hash=14)), Local:CallFunc_GetActor_Actor@6, Local:Temp_object_Variable_5@6, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@6)
  BindDelegate(OnEventBegin_27014B5B4DC7A7D2E6A7EE9CFE57811E, Local:K2Node_CreateDelegate_OutputDelegate_14@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 RValue=OnEventBegin@-40 skip=9 -> Inst:OnEventBegin@-40), Local:K2Node_CreateDelegate_OutputDelegate_14@6)
  BindDelegate(OnEventEnd_27014B5B4DC7A7D2E6A7EE9CFE57811E, Local:K2Node_CreateDelegate_OutputDelegate_13@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 RValue=OnEventEnd@-40 skip=9 -> Inst:OnEventEnd@-40), Local:K2Node_CreateDelegate_OutputDelegate_13@6)
  BindDelegate(OnChronoStopped_27014B5B4DC7A7D2E6A7EE9CFE57811E, Local:K2Node_CreateDelegate_OutputDelegate_12@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 RValue=OnChronoStopped@-40 skip=9 -> Inst:OnChronoStopped@-40), Local:K2Node_CreateDelegate_OutputDelegate_12@6)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName_15@6
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:K2Node_CustomEvent_EventData_15@6
  LetObj: Local:Temp_object_Variable_6@6 = Local:K2Node_CustomEvent_EventChronoTask_15@6
  popFlow
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName_14@6
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:K2Node_CustomEvent_EventData_14@6
  LetObj: Local:Temp_object_Variable_6@6 = Local:K2Node_CustomEvent_EventChronoTask_14@6
  popFlow
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName_13@6
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:K2Node_CustomEvent_EventData_13@6
  LetObj: Local:Temp_object_Variable_6@6 = Local:K2Node_CustomEvent_EventChronoTask_13@6
  popFlow
  Let[TargetsToConsider@1] Inst:TargetsToConsider@1 = Local:Temp_struct_Variable_3@6
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@6 = TFTTargetLibrary.TargetDataIsEmpty(Inst:TargetsToConsider@1, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@6) goto 5433
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Inst:Teemo@1, <endparms>)
  Let[Temp_struct_Variable_11@6] Local:Temp_struct_Variable_11@6 = Local:CallFunc_CreateTargetData_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array_2@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_11@6, False, False, Local:K2Node_MakeArray_Array_2@6, <endparms>)
  Let[TargetsToConsider@1] Inst:TargetsToConsider@1 = Local:Temp_struct_Variable_11@6
  Let[Temp_struct_Variable_14@6] Local:Temp_struct_Variable_14@6 = Inst:TargetsToConsider@1
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_14@6, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Teemo.DownWithTheBeat)}, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@6] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_14@6, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@6, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@6 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@6, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_2@6) goto 6328
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_14@6, <endparms>)
  LetObj: Inst:ActorToInfect@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@6
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@6 = KismetSystemLibrary.IsValid(Inst:ActorToInfect@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@6) goto 5791
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -1376328914, NameConst(ExecuteUbergraph_GA_Teemo19_ViralOnDeath), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@6 = Context(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@6 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=6,hash=15)), Local:CallFunc_K2_GetActorLocation_ReturnValue_3@6, Rot(0, 0, 0), Local:CallFunc_K2_GetActorLocation_ReturnValue_3@6, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@6) goto 6234
  BindDelegate(OnEventBegin_908240A745A8A061205D0F8D224B1383, Local:K2Node_CreateDelegate_OutputDelegate_20@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@6 RValue=OnEventBegin@-40 skip=9 -> Inst:OnEventBegin@-40), Local:K2Node_CreateDelegate_OutputDelegate_20@6)
  BindDelegate(OnEventEnd_908240A745A8A061205D0F8D224B1383, Local:K2Node_CreateDelegate_OutputDelegate_19@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@6 RValue=OnEventEnd@-40 skip=9 -> Inst:OnEventEnd@-40), Local:K2Node_CreateDelegate_OutputDelegate_19@6)
  BindDelegate(OnChronoStopped_908240A745A8A061205D0F8D224B1383, Local:K2Node_CreateDelegate_OutputDelegate_18@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@6 RValue=OnChronoStopped@-40 skip=9 -> Inst:OnChronoStopped@-40), Local:K2Node_CreateDelegate_OutputDelegate_18@6)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@6 = Context(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  DealZombieExplosionDamageAtLocation(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@6, <endparms>)
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_2@6] Local:CallFunc_CreateTargetData_ReturnValue_2@6 = TFTTargetLibrary.CreateTargetData(Inst:Teemo@1, <endparms>)
  Let[Temp_struct_Variable_10@6] Local:Temp_struct_Variable_10@6 = Local:CallFunc_CreateTargetData_ReturnValue_2@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_10@6, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  Let[Temp_struct_Variable_9@6] Local:Temp_struct_Variable_9@6 = Local:Temp_struct_Variable_10@6
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_9@6, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue@6, 0f, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=13,hash=6)), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@6, NameConst(OverrideLocationForTieBreaks), Local:CallFunc_K2_GetActorLocation_ReturnValue@6, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@6, NameConst(OverrideLocation), Local:CallFunc_K2_GetActorLocation_ReturnValue@6, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_9@6, Local:CallFunc_CreateTargetRule_ReturnValue_3@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@6, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@6 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2@6)[]
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@6 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@6, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@6, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2@6, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2@6, <endparms>))
  Let[Temp_struct_Variable_18@6] Local:Temp_struct_Variable_18@6 = Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2@6
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_18@6, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[TargetsToConsider@1] Inst:TargetsToConsider@1 = Local:Temp_struct_Variable_18@6
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@6 = TFTTargetLibrary.TargetDataIsEmpty(Inst:TargetsToConsider@1, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@6) goto 7286
  Let[CallFunc_CreateTargetData_ReturnValue_3@6] Local:CallFunc_CreateTargetData_ReturnValue_3@6 = TFTTargetLibrary.CreateTargetData(Inst:Teemo@1, <endparms>)
  Let[Temp_struct_Variable_17@6] Local:Temp_struct_Variable_17@6 = Local:CallFunc_CreateTargetData_ReturnValue_3@6
  SetArray(Local:K2Node_MakeArray_Array_4@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_17@6, False, False, Local:K2Node_MakeArray_Array_4@6, <endparms>)
  Let[TargetsToConsider@1] Inst:TargetsToConsider@1 = Local:Temp_struct_Variable_17@6
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Inst:TargetsToConsider@1, <endparms>)
  LetObj: Inst:ActorToInfect@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6
  goto 5698
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_3@6, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  goto 5231
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_12@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_12@6
  LetObj: Local:Temp_object_Variable_7@6 = Local:K2Node_CustomEvent_EventChronoTask_12@6
  popFlow
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_11@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_11@6
  LetObj: Local:Temp_object_Variable_7@6 = Local:K2Node_CustomEvent_EventChronoTask_11@6
  popFlow
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_10@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_10@6
  LetObj: Local:Temp_object_Variable_7@6 = Local:K2Node_CustomEvent_EventChronoTask_10@6
  popFlow
  Let[Temp_name_Variable_4@6] Local:Temp_name_Variable_4@6 = Local:K2Node_CustomEvent_EventName_9@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_9@6
  LetObj: Local:Temp_object_Variable_8@6 = Local:K2Node_CustomEvent_EventChronoTask_9@6
  popFlow
  Let[Temp_name_Variable_4@6] Local:Temp_name_Variable_4@6 = Local:K2Node_CustomEvent_EventName_8@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_8@6
  LetObj: Local:Temp_object_Variable_8@6 = Local:K2Node_CustomEvent_EventChronoTask_8@6
  popFlow
  Let[Temp_name_Variable_4@6] Local:Temp_name_Variable_4@6 = Local:K2Node_CustomEvent_EventName_7@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_7@6
  LetObj: Local:Temp_object_Variable_8@6 = Local:K2Node_CustomEvent_EventChronoTask_7@6
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=13,hash=6)), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@6 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(OverrideLocationForTieBreaks), Local:CallFunc_K2_GetActorLocation_ReturnValue_4@6, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@6 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(OverrideLocation), Local:CallFunc_K2_GetActorLocation_ReturnValue_4@6, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_4@6, Local:CallFunc_CreateTargetRule_ReturnValue@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@6 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@6)[]
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@6 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@6, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@6, <endparms>))
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@6
  goto 7339
  Let[Temp_name_Variable_5@6] Local:Temp_name_Variable_5@6 = Local:K2Node_CustomEvent_EventName_6@6
  Let[Temp_struct_Variable_7@6] Local:Temp_struct_Variable_7@6 = Local:K2Node_CustomEvent_EventData_6@6
  LetObj: Local:Temp_object_Variable_9@6 = Local:K2Node_CustomEvent_EventChronoTask_6@6
  popFlow
  Let[Temp_name_Variable_5@6] Local:Temp_name_Variable_5@6 = Local:K2Node_CustomEvent_EventName_5@6
  Let[Temp_struct_Variable_7@6] Local:Temp_struct_Variable_7@6 = Local:K2Node_CustomEvent_EventData_5@6
  LetObj: Local:Temp_object_Variable_9@6 = Local:K2Node_CustomEvent_EventChronoTask_5@6
  popFlow
  Let[Temp_name_Variable_5@6] Local:Temp_name_Variable_5@6 = Local:K2Node_CustomEvent_EventName_4@6
  Let[Temp_struct_Variable_7@6] Local:Temp_struct_Variable_7@6 = Local:K2Node_CustomEvent_EventData_4@6
  LetObj: Local:Temp_object_Variable_9@6 = Local:K2Node_CustomEvent_EventChronoTask_4@6
  popFlow
  Let[Temp_name_Variable_6@6] Local:Temp_name_Variable_6@6 = Local:K2Node_CustomEvent_EventName_3@6
  Let[Temp_struct_Variable_8@6] Local:Temp_struct_Variable_8@6 = Local:K2Node_CustomEvent_EventData_3@6
  LetObj: Local:Temp_object_Variable_10@6 = Local:K2Node_CustomEvent_EventChronoTask_3@6
  popFlow
  Let[Temp_name_Variable_6@6] Local:Temp_name_Variable_6@6 = Local:K2Node_CustomEvent_EventName_2@6
  Let[Temp_struct_Variable_8@6] Local:Temp_struct_Variable_8@6 = Local:K2Node_CustomEvent_EventData_2@6
  LetObj: Local:Temp_object_Variable_10@6 = Local:K2Node_CustomEvent_EventChronoTask_2@6
  popFlow
  Let[Temp_name_Variable_6@6] Local:Temp_name_Variable_6@6 = Local:K2Node_CustomEvent_EventName@6
  Let[Temp_struct_Variable_8@6] Local:Temp_struct_Variable_8@6 = Local:K2Node_CustomEvent_EventData@6
  LetObj: Local:Temp_object_Variable_10@6 = Local:K2Node_CustomEvent_EventChronoTask@6
  popFlow
  LetObj: Local:CallFunc_GetCurrentSourceObject_ReturnValue@6 = GameplayAbility.GetCurrentSourceObject(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@6 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetCurrentSourceObject_ReturnValue@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@6)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@6)
  LetObj: Inst:Teemo@1 = Local:K2Node_DynamicCast_AsTFTActor@6
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue@6 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, NoObject, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@6)
  BindDelegate(Added_9D2D03224F6F2A952C11D3BE05225A9F, Local:K2Node_CreateDelegate_OutputDelegate_27@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@6 RValue=Added@-27 skip=9 -> Inst:Added@-27), Local:K2Node_CreateDelegate_OutputDelegate_27@6)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  DestroyActors(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@6 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_4@6, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@6, 0f, <endparms>)
  goto 7834
  Let[CallFunc_CreateTargetData_ReturnValue_4@6] Local:CallFunc_CreateTargetData_ReturnValue_4@6 = TFTTargetLibrary.CreateTargetData(Inst:Teemo@1, <endparms>)
  Let[Temp_struct_Variable_16@6] Local:Temp_struct_Variable_16@6 = Local:CallFunc_CreateTargetData_ReturnValue_4@6
  SetArray(Local:K2Node_MakeArray_Array_3@6)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_16@6, False, Local:K2Node_MakeArray_Array_3@6, <endparms>)
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Local:Temp_struct_Variable_16@6
  goto 9072
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(8757, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@6] = Local:bWasCancelled@8
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(9057, <endparms>)
  return nop

### MakeActorNotMatter
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty InputPin  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:InputPin@9, Local:InputPin@9, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, Object(PkgImport(pkg=8,hash=8)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:InputPin@9, Local:InputPin@9, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, Object(PkgImport(pkg=1,hash=7)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:InputPin@9, Local:InputPin@9, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, Object(PkgImport(pkg=7,hash=9)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:InputPin@9, Local:InputPin@9, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, Object(PkgImport(pkg=9,hash=10)), 1, 1, <endparms>)
  return nop

### OnArrived_C39357CA410828F3EA6E29B71839BBE9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@6] = Local:Projectile@10
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@6] = Local:ProjectileChronoTask@10
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(3911, <endparms>)
  return nop

### OnChronoInvalid_3EA88E484F092361ABBB6D99A4A12C4B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@6] = Local:Target@11
  LetPersistent[K2Node_CustomEvent_ChronoTask@6] = Local:ChronoTask@11
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(3833, <endparms>)
  return nop

### OnChronoStopped_27014B5B4DC7A7D2E6A7EE9CFE57811E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@6] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_15@6] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@6] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(5009, <endparms>)
  return nop

### OnChronoStopped_6E4DEE7444D788A376245DACF4D137D7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@6] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_12@6] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@6] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(7390, <endparms>)
  return nop

### OnChronoStopped_6F270E0346B3CC94AD4C2BA8BF01F004
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@6] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_6@6] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@6] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(8313, <endparms>)
  return nop

### OnChronoStopped_908240A745A8A061205D0F8D224B1383
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@6] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_9@6] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@6] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(7612, <endparms>)
  return nop

### OnChronoStopped_B732E29C415FF0858E5811BB4D9D693D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@6] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_3@6] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@6] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(8535, <endparms>)
  return nop

### OnChronoStopped_D4A1E1BC4276B969D174359A186A7700
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@6] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_18@6] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@6] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(2218, <endparms>)
  return nop

### OnEndOverlap_C39357CA410828F3EA6E29B71839BBE9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@6] = Local:Projectile@18
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@6] = Local:ProjectileChronoTask@18
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(4479, <endparms>)
  return nop

### OnEventBegin_27014B5B4DC7A7D2E6A7EE9CFE57811E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@6] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_13@6] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@6] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(5157, <endparms>)
  return nop

### OnEventBegin_6E4DEE7444D788A376245DACF4D137D7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@6] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_10@6] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@6] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(7538, <endparms>)
  return nop

### OnEventBegin_6F270E0346B3CC94AD4C2BA8BF01F004
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@6] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_4@6] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@6] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(8461, <endparms>)
  return nop

### OnEventBegin_908240A745A8A061205D0F8D224B1383
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@6] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_7@6] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@6] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(7760, <endparms>)
  return nop

### OnEventBegin_B732E29C415FF0858E5811BB4D9D693D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@6] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData@6] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask@6] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(8683, <endparms>)
  return nop

### OnEventBegin_D4A1E1BC4276B969D174359A186A7700
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@6] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_16@6] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@6] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(2366, <endparms>)
  return nop

### OnEventEnd_27014B5B4DC7A7D2E6A7EE9CFE57811E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@6] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_14@6] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@6] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(5083, <endparms>)
  return nop

### OnEventEnd_6E4DEE7444D788A376245DACF4D137D7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@6] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_11@6] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@6] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(7464, <endparms>)
  return nop

### OnEventEnd_6F270E0346B3CC94AD4C2BA8BF01F004
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@6] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_5@6] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@6] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(8387, <endparms>)
  return nop

### OnEventEnd_908240A745A8A061205D0F8D224B1383
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@6] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_8@6] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@6] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(7686, <endparms>)
  return nop

### OnEventEnd_B732E29C415FF0858E5811BB4D9D693D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@6] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_2@6] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@6] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(8609, <endparms>)
  return nop

### OnEventEnd_D4A1E1BC4276B969D174359A186A7700
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@6] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_17@6] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@6] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(2292, <endparms>)
  return nop

### OnFired_C39357CA410828F3EA6E29B71839BBE9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@6] = Local:Projectile@31
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@6] = Local:ProjectileChronoTask@31
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(3872, <endparms>)
  return nop

### OnOverlap_C39357CA410828F3EA6E29B71839BBE9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@6] = Local:Projectile@32
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@6] = Local:ProjectileChronoTask@32
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(4518, <endparms>)
  return nop

### OnSpawn_C39357CA410828F3EA6E29B71839BBE9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@6] = Local:Projectile@33
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@6] = Local:ProjectileChronoTask@33
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(4557, <endparms>)
  return nop

### OnTargetInvalid_3EA88E484F092361ABBB6D99A4A12C4B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@6] = Local:Target@34
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@6] = Local:ChronoTask@34
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(2440, <endparms>)
  return nop

### OnTargetValid_3EA88E484F092361ABBB6D99A4A12C4B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@6] = Local:Target@35
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@6] = Local:ChronoTask@35
  ExecuteUbergraph_GA_Teemo19_ViralOnDeath(3794, <endparms>)
  return nop
