# GA_Teemo19_SpellNew

- exports: 47, imports: 200
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Teemo19_SpellNew_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=4,hash=0 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_EffectApplier)
  1  PkgImport(pkg=17,hash=1 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Champions/Teemo/Champion/3Star5Cost/GE_Teemo19_3Star5Cost_Damage)
  4  PkgImport(pkg=7,hash=3 -> /Set_19/Champions/Teemo/Champion/3Star5Cost/GE_Teemo19_3Star5Cost_GhostArmyDummy)
  5  PkgImport(pkg=14,hash=4 -> /Set_19/Champions/Teemo/Champion/3Star5Cost/GE_Teemo19_3Star5Cost_HasDoneCeremony)
  6  PkgImport(pkg=4,hash=5 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_EffectApplier)
  7  PkgImport(pkg=0,hash=6 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_SpellExplosionDamage)
  8  PkgImport(pkg=12,hash=7 -> /Set_Shared/Mana/GE_ManaLock)
  9  PkgImport(pkg=17,hash=8 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 10  PkgImport(pkg=11,hash=9 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 11  PkgImport(pkg=10,hash=10 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexWithMostEnemiesInRange)
 12  PkgImport(pkg=13,hash=11 -> /Set_19/Champions/Teemo/Champion/Chrono/3Star5Cost/CD_Teemo19_3Star5Cost_GrabEnemyTactician)
 13  PkgImport(pkg=9,hash=12 -> /Set_19/Champions/Teemo/Champion/Chrono/3Star5Cost/CD_Teemo19_3Star5Cost_LaunchEnemyTactician)
 14  PkgImport(pkg=16,hash=13 -> /Set_19/Champions/Teemo/Champion/Chrono/3Star5Cost/CD_Teemo19_3Star5Cost_Swing)
 15  PkgImport(pkg=15,hash=14 -> /Set_19/Champions/Teemo/Champion/Chrono/Spell/CD_Teemo19_CastAnim)
 16  PkgImport(pkg=8,hash=15 -> /Set_19/Champions/Teemo/Champion/Chrono/Spell/CD_Teemo19_ShroomBounce)
 17  PkgImport(pkg=1,hash=16 -> /Set_19/Champions/Teemo/Champion/Chrono/Spell/CD_Teemo19_SpellExplosion)
 18  PkgImport(pkg=5,hash=17 -> /Set_19/Champions/Teemo/Champion/Chrono/Spell/CD_Teemo19_SpellProjectile)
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
 34  TFTActor <- /Script/TFTActor
 35  TFTActorLibrary <- /Script/TFTActor
 36  TFTActorSubsystem <- /Script/TFTActor
 37  TFTArmy <- /Script/TFTArmy
 38  TFTArmySubsystem <- /Script/TFTArmy
 39  TFTPlayerState <- /Script/TFTBase
 40  TFTWorldSubsystem <- /Script/TFTBase
 41  TFTCharacter <- /Script/TFTCharacter
 42  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 43  TFTGrid <- /Script/TFTGrid
 44  TFTGridLibrary <- /Script/TFTGrid
 45  TFTMovementLibrary <- /Script/TFTMovement
 46  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 47  TFTProjectile <- /Script/TFTProjectile
 48  TFTTacticianSubsystem <- /Script/TFTTactician
 49  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 50  TFTAutoAttackTargetRule <- /Script/TFTTarget
 51  TFTTargetLibrary <- /Script/TFTTarget
 52  TFTTargetRule <- /Script/TFTTarget
 53  PkgImport(pkg=3,hash=18 -> /Set_19/Champions/Teemo/Champion/CT_Teemo19)
 54  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 55  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 56  EEvaluateCurveTableResult <- /Script/Engine
 57  ETFTPlayerValidType <- /Script/TFTActor
 58  Default__Function <- /Script/CoreUObject
 59  K2_GetActorLocation <- Actor <- /Script/Engine
 60  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 61  Array_Get <- KismetArrayLibrary <- /Script/Engine
 62  Array_Length <- KismetArrayLibrary <- /Script/Engine
 63  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 64  BooleanAND <- KismetMathLibrary <- /Script/Engine
 65  BooleanOR <- KismetMathLibrary <- /Script/Engine
 66  Conv_FloatToDouble <- KismetMathLibrary <- /Script/Engine
 67  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 68  Conv_VectorToVector2D <- KismetMathLibrary <- /Script/Engine
 69  Distance2D <- KismetMathLibrary <- /Script/Engine
 70  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 71  FTrunc <- KismetMathLibrary <- /Script/Engine
 72  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 73  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 74  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 75  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 76  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 77  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 78  Round <- KismetMathLibrary <- /Script/Engine
 79  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 80  IsValid <- KismetSystemLibrary <- /Script/Engine
 81  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 82  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 83  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 84  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 85  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 86  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 87  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 88  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 89  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 90  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 91  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 92  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 93  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 94  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 95  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 96  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 97  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 98  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 99  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
100  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
101  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
102  GetPlayerOwner <- TFTActor <- /Script/TFTActor
103  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
104  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
105  DestroyActorFromHandle <- TFTActorSubsystem <- /Script/TFTActor
106  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
107  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
108  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
109  GetEnemyArmy <- TFTArmySubsystem <- /Script/TFTArmy
110  GetGhostArmy <- TFTArmySubsystem <- /Script/TFTArmy
111  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
112  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
113  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
114  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
115  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
116  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
117  ConvertWorldDistanceToHexDistance <- TFTGrid <- /Script/TFTGrid
118  GetGridCenter <- TFTGrid <- /Script/TFTGrid
119  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
120  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
121  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
122  GetLocation <- TFTProjectile <- /Script/TFTProjectile
123  FindTactician <- TFTTacticianSubsystem <- /Script/TFTTactician
124  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
125  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
126  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
127  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
128  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
129  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
130  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
131  GetFirstLocationFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
132  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
133  PkgImport(pkg=12,hash=19 -> /Set_Shared/Mana/GE_ManaLock)
134  PkgImport(pkg=2,hash=20 -> /Set_19/Champions/Teemo/Champion/3Star5Cost/GE_Teemo19_3Star5Cost_Damage)
135  PkgImport(pkg=7,hash=21 -> /Set_19/Champions/Teemo/Champion/3Star5Cost/GE_Teemo19_3Star5Cost_GhostArmyDummy)
136  PkgImport(pkg=14,hash=22 -> /Set_19/Champions/Teemo/Champion/3Star5Cost/GE_Teemo19_3Star5Cost_HasDoneCeremony)
137  PkgImport(pkg=4,hash=23 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_EffectApplier)
138  PkgImport(pkg=0,hash=24 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_SpellExplosionDamage)
139  PkgImport(pkg=17,hash=25 -> /Set_Shared/Mana/GE_Unit_ManaCost)
140  Default__KismetArrayLibrary <- /Script/Engine
141  /Script/CoreUObject
142  /Script/Engine
143  /Script/GameplayAbilities
144  /Script/GameplayTags
145  /Script/GameplayTasks
146  /Script/TFTAbility
147  /Script/TFTActor
148  /Script/TFTArmy
149  /Script/TFTBase
150  /Script/TFTCharacter
151  /Script/TFTChrono
152  /Script/TFTGrid
153  /Script/TFTMovement
154  /Script/TFTProjectile
155  /Script/TFTTactician
156  /Script/TFTTarget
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
171  None
172  None
173  None
174  None
175  Vector <- /Script/CoreUObject
176  Vector2D <- /Script/CoreUObject
177  PointerToUberGraphFrame <- /Script/Engine
178  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
179  GameplayAbilityActorInfo <- /Script/GameplayAbilities
180  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
181  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
182  GameplayEffectSpecHandle <- /Script/GameplayAbilities
183  GameplayTag <- /Script/GameplayTags
184  GameplayTagContainer <- /Script/GameplayTags
185  TFTActorHandle <- /Script/TFTActor
186  TFTChronoEvent <- /Script/TFTChrono
187  PkgImport(pkg=7,hash=26 -> /Set_19/Champions/Teemo/Champion/3Star5Cost/GE_Teemo19_3Star5Cost_GhostArmyDummy)
188  PkgImport(pkg=14,hash=27 -> /Set_19/Champions/Teemo/Champion/3Star5Cost/GE_Teemo19_3Star5Cost_HasDoneCeremony)
189  PkgImport(pkg=12,hash=28 -> /Set_Shared/Mana/GE_ManaLock)
190  PkgImport(pkg=6,hash=29 -> /Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy)
191  PkgImport(pkg=2,hash=30 -> /Set_19/Champions/Teemo/Champion/3Star5Cost/GE_Teemo19_3Star5Cost_Damage)
192  PkgImport(pkg=0,hash=31 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_SpellExplosionDamage)
193  PkgImport(pkg=2,hash=32 -> /Set_19/Champions/Teemo/Champion/3Star5Cost/GE_Teemo19_3Star5Cost_Damage)
194  PkgImport(pkg=0,hash=33 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_SpellExplosionDamage)
195  Default__TFTGameplayAbility <- /Script/TFTAbility
196  PkgImport(pkg=14,hash=34 -> /Set_19/Champions/Teemo/Champion/3Star5Cost/GE_Teemo19_3Star5Cost_HasDoneCeremony)
197  PkgImport(pkg=12,hash=35 -> /Set_Shared/Mana/GE_ManaLock)
198  PkgImport(pkg=11,hash=36 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
199  PkgImport(pkg=10,hash=37 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexWithMostEnemiesInRange)

## Functions

### 3Star5CostCeremony
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Teemo19_SpellNew(10276, <endparms>)
  return nop

### 3Star5CostDespawnGhostArmyDummy
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Inst:3Star5CostGhostArmyDummyHandle@1, <endparms>))
  Let[3Star5CostGhostArmyDummyHandle@1] Inst:3Star5CostGhostArmyDummyHandle@1 = Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}
  return nop

### 3Star5CostGrabEnemy
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Teemo19_SpellNew(10989, <endparms>)
  return nop

### 3Star5CostShouldDoCeremony
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ShouldDoCeremony  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty Tactician  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTactician.TFTTacticianSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetEnemyArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_FindTactician_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGhostArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 RValue=CallFunc_GetPlayerFromObject_ReturnValue@5 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, Local:CallFunc_GetPlayerFromObject_Valid@5, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 206
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 1374
  goto 1396
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@5 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Reinforcement)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@5) goto 323
  LetBool: LocalOut:ShouldDoCeremony@5 = False
  LetObj: LocalOut:Tactician@5 = NoObject
  goto 1396
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_GetActorArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetActorArmy(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetActorArmy_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 296
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_GetActorArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetActorArmy(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, <endparms>))
  LetObj: Local:CallFunc_GetEnemyArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetEnemyArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetEnemyArmy(Local:CallFunc_GetActorArmy_ReturnValue@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetEnemyArmy_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 296
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTactician.TFTTacticianSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_GetActorArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetActorArmy(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, <endparms>))
  LetObj: Local:CallFunc_GetEnemyArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetEnemyArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetEnemyArmy(Local:CallFunc_GetActorArmy_ReturnValue@5, <endparms>))
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@5 = Context(Local:CallFunc_GetEnemyArmy_ReturnValue@5 RValue=CallFunc_GetPlayerOwner_ReturnValue@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_FindTactician_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_FindTactician_ReturnValue@5 skip=19 -> TFTTacticianSubsystem.FindTactician(Local:CallFunc_GetPlayerOwner_ReturnValue@5, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_FindTactician_ReturnValue@5, <endparms>)
  LetObj: Local:CallFunc_GetGhostArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@5 RValue=CallFunc_GetGhostArmy_ReturnValue@5 skip=10 -> TFTArmySubsystem.GetGhostArmy(<endparms>))
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_GetPlayerArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_GetPlayerOwner_ReturnValue@5, <endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@5 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetEnemyArmy_ReturnValue@5, Local:CallFunc_GetGhostArmy_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@5 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetPlayerArmy_ReturnValue@5, Local:CallFunc_GetEnemyArmy_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@5, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@5, Local:CallFunc_IsValid_ReturnValue_3@5, <endparms>)
  LetBool: LocalOut:ShouldDoCeremony@5 = Local:CallFunc_BooleanAND_ReturnValue_2@5
  LetObj: LocalOut:Tactician@5 = Local:CallFunc_FindTactician_ReturnValue@5
  goto 1396
  LetBool: LocalOut:ShouldDoCeremony@5 = True
  LetObj: LocalOut:Tactician@5 = NoObject
  return nop

### Deal Damage
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Teemo19_SpellNew(11817, <endparms>)
  return nop

### ExecuteUbergraph_GA_Teemo19_SpellNew
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_3Star5CostShouldDoCeremony_ShouldDoCeremony  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_3Star5CostShouldDoCeremony_Tactician  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetGridCenter_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_3Star5CostShouldDoCeremony_ShouldDoCeremony_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_3Star5CostShouldDoCeremony_Tactician_2  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_VectorToVector2D_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector2D
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_VectorToVector2D_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector2D
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Distance2D_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ShouldBounce_ShouldBounce  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFalloffPerHex_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_MathExpression_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ConvertWorldDistanceToHexDistance_WorldDistance_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_MathExpression_ReductionPerHex_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(12295)
  computedGoto(Local:EntryPoint@7)
  3Star5CostShouldDoCeremony(Local:CallFunc_3Star5CostShouldDoCeremony_ShouldDoCeremony@7, Local:CallFunc_3Star5CostShouldDoCeremony_Tactician@7, <endparms>)
  if not (Local:CallFunc_3Star5CostShouldDoCeremony_ShouldDoCeremony@7) goto 76
  3Star5CostCeremony(<endparms>)
  popFlow
  pushFlow(96)
  InitVariables(<endparms>)
  popFlow
  if not (False) goto 927
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=10)), <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast_3@7 = Cast(4, Inst:SpellHexRadius@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_3@7] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@7 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast_3@7, 1.0, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(HexRange), Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@7, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(IncludeOccupiedHexes), True, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(HexSearchRange), 10, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_5@7] Local:CallFunc_CreateTargetData_ReturnValue_5@7 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_5@7, Local:CallFunc_CreateTargetRule_ReturnValue@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7, <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_3@7] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_3@7 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7, <endparms>)
  Let[TargetLocation@1] Inst:TargetLocation@1 = Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_3@7
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=15,hash=14)), Inst:Owner@1, Inst:TargetLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@7) goto 833
  BindDelegate(OnEventBegin_2A28AF9D4018AE8D49A49DA97F7610D1, Local:K2Node_CreateDelegate_OutputDelegate_29@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@7 RValue=OnEventBegin@-43 skip=9 -> Inst:OnEventBegin@-43), Local:K2Node_CreateDelegate_OutputDelegate_29@7)
  BindDelegate(OnEventEnd_2A28AF9D4018AE8D49A49DA97F7610D1, Local:K2Node_CreateDelegate_OutputDelegate_28@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@7 RValue=OnEventEnd@-43 skip=9 -> Inst:OnEventEnd@-43), Local:K2Node_CreateDelegate_OutputDelegate_28@7)
  BindDelegate(OnChronoStopped_2A28AF9D4018AE8D49A49DA97F7610D1, Local:K2Node_CreateDelegate_OutputDelegate_27@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@7 RValue=OnChronoStopped@-43 skip=9 -> Inst:OnChronoStopped@-43), Local:K2Node_CreateDelegate_OutputDelegate_27@7)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CastAnimation@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@7
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=12,hash=7)), 1, 1, <endparms>)
  Let[ManalockHandle@1] Inst:ManalockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@7
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=10)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_4@7 = Cast(4, Inst:SpellHexRadius@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_4@7, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(IncludeOccupiedHexes), True, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_3@7 = Cast(4, Inst:AbilityCenterHexRange@1)
  Let[CallFunc_FTrunc_ReturnValue_3@7] Local:CallFunc_FTrunc_ReturnValue_3@7 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_3@7, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(HexSearchRange), Local:CallFunc_FTrunc_ReturnValue_3@7, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_7@7] Local:CallFunc_CreateTargetData_ReturnValue_7@7 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_7@7, Local:CallFunc_CreateTargetRule_ReturnValue_3@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@7, <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_6@7] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_6@7 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@7, <endparms>)
  Let[TargetLocation@1] Inst:TargetLocation@1 = Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_6@7
  goto 485
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_19@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_19@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_19@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@7, NameConst(Launch), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 1469
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:3Star5CostEnemyWaitTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 RValue=CallFunc_GetActorArmy_ReturnValue_2@7 skip=19 -> TFTArmySubsystem.GetActorArmy(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@7, <endparms>))
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue_2@7 = Context(Local:CallFunc_GetActorArmy_ReturnValue_2@7 RValue=CallFunc_GetDeployedBoard_ReturnValue_2@7 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_2@7] Local:CallFunc_GetGridCenter_ReturnValue_2@7 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue_2@7 RValue=CallFunc_GetGridCenter_ReturnValue_2@7 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=9,hash=12)), Inst:3Star5CostLaunchActor@1, Local:CallFunc_GetGridCenter_ReturnValue_2@7, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@7)
  BindDelegate(OnEventBegin_4DF1A6BE4FFEA3A6F87277B1BA422397, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnEventBegin@-43 skip=9 -> Inst:OnEventBegin@-43), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  BindDelegate(OnEventEnd_4DF1A6BE4FFEA3A6F87277B1BA422397, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnEventEnd@-43 skip=9 -> Inst:OnEventEnd@-43), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  BindDelegate(OnChronoStopped_4DF1A6BE4FFEA3A6F87277B1BA422397, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnChronoStopped@-43 skip=9 -> Inst:OnChronoStopped@-43), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_18@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_18@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_18@7
  3Star5CostDespawnGhostArmyDummy(<endparms>)
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_17@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_17@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_17@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_16@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_16@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_16@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@7, NameConst(Boom), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@7) goto 2318
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_4@7, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Temp_struct_Variable_4@7, Object(PkgImport(pkg=2,hash=2)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_7@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue_3@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 RValue=CallFunc_GetActorArmy_ReturnValue_3@7 skip=19 -> TFTArmySubsystem.GetActorArmy(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_7@7, <endparms>))
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue_3@7 = Context(Local:CallFunc_GetActorArmy_ReturnValue_3@7 RValue=CallFunc_GetDeployedBoard_ReturnValue_3@7 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_3@7] Local:CallFunc_GetGridCenter_ReturnValue_3@7 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue_3@7 RValue=CallFunc_GetGridCenter_ReturnValue_3@7 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@7 = TFTMovementLibrary.SetLocation(Inst:3Star5CostLaunchActor@1, Local:CallFunc_GetGridCenter_ReturnValue_3@7, <endparms>)
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Inst:3Star5CostLaunchActor@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@7) goto 2759
  3Star5CostGrabEnemy(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_GetActorArmy_ReturnValue@7 skip=19 -> TFTArmySubsystem.GetActorArmy(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@7, <endparms>))
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@7 = Context(Local:CallFunc_GetActorArmy_ReturnValue@7 RValue=CallFunc_GetDeployedBoard_ReturnValue@7 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@7] Local:CallFunc_GetGridCenter_ReturnValue@7 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@7 RValue=CallFunc_GetGridCenter_ReturnValue@7 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@7 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=6,hash=29)), Local:CallFunc_GetGridCenter_ReturnValue@7, Rot(0, 0, 0), <endparms>)
  LetObj: Inst:3Star5CostLaunchActor@1 = Local:CallFunc_SpawnActorFromData_ReturnValue@7
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@7] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@7 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_SpawnActorFromData_ReturnValue@7, <endparms>)
  Let[3Star5CostGhostArmyDummyHandle@1] Inst:3Star5CostGhostArmyDummyHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@7
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@7, Inst:3Star5CostLaunchActor@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=7,hash=3)), 1, 1, <endparms>)
  3Star5CostGrabEnemy(<endparms>)
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_15@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_15@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_15@7
  LetBool: Local:CallFunc_SetLocation_ReturnValue_2@7 = TFTMovementLibrary.SetLocation(Inst:3Star5CostLaunchActor@1, Inst:3Star5CostLaunchStart@1, <endparms>)
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_14@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_14@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_14@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@7, NameConst(Default), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@7) goto 3478
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Inst:3Star5CostLaunchActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[3Star5CostLaunchStart@1] Inst:3Star5CostLaunchStart@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_13@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_13@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_13@7
  popFlow
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Projectile_10@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@7
  popFlow
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Projectile_9@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@7
  LetObj: Inst:OrbProjectile@1 = Local:Temp_object_Variable_5@7
  Deal Damage(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Projectile_8@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@7
  popFlow
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Projectile_7@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@7
  popFlow
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Projectile_6@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@7
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=11,hash=9)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3@7 = Cast(4, Inst:SpellHexRadius@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3@7, <endparms>)
  Let[CallFunc_GetLocation_ReturnValue@7] Local:CallFunc_GetLocation_ReturnValue@7 = Context(Inst:OrbProjectile@1 RValue=CallFunc_GetLocation_ReturnValue@7 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(LocationOverride), Local:CallFunc_GetLocation_ReturnValue@7, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_6@7] Local:CallFunc_CreateTargetData_ReturnValue_6@7 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_6@7, Local:CallFunc_CreateTargetRule_ReturnValue_2@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@7, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@7) goto 4660
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable@7
  pushFlow(4586)
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Inst:EnemiesHit@1, 1, <endparms>)
  Let[Temp_int_Variable@7] Local:Temp_int_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  Let[EnemiesHit@1] Inst:EnemiesHit@1 = Local:Temp_int_Variable@7
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  LetObj: Inst:HitTarget@1 = Local:CallFunc_Array_Get_Item@7
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:HitTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.InvulnerableToEnemies)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@7) goto 4675
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 4198
  PlayVisuals(<endparms>)
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@7] Local:CallFunc_GetAbilityLevel_ReturnValue@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@7] Local:CallFunc_Conv_IntToDouble_ReturnValue@7 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@7, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@7)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=6)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@7, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[CallFunc_GetLocation_ReturnValue_2@7] Local:CallFunc_GetLocation_ReturnValue_2@7 = Context(Inst:OrbProjectile@1 RValue=CallFunc_GetLocation_ReturnValue_2@7 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  Let[CallFunc_Conv_VectorToVector2D_ReturnValue@7] Local:CallFunc_Conv_VectorToVector2D_ReturnValue@7 = KismetMathLibrary.Conv_VectorToVector2D(Local:CallFunc_GetLocation_ReturnValue_2@7, <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@7 = TFTGridLibrary.GetGridForActor(Local:CallFunc_Array_Get_Item@7, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7 = Context(Local:CallFunc_Array_Get_Item@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Conv_VectorToVector2D_ReturnValue_2@7] Local:CallFunc_Conv_VectorToVector2D_ReturnValue_2@7 = KismetMathLibrary.Conv_VectorToVector2D(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7, <endparms>)
  Let[CallFunc_Distance2D_ReturnValue@7] Local:CallFunc_Distance2D_ReturnValue@7 = KismetMathLibrary.Distance2D(Local:CallFunc_Conv_VectorToVector2D_ReturnValue_2@7, Local:CallFunc_Conv_VectorToVector2D_ReturnValue@7, <endparms>)
  Let[@0] Local:CallFunc_ConvertWorldDistanceToHexDistance_WorldDistance_ImplicitCast@7 = Cast(3, Local:CallFunc_Distance2D_ReturnValue@7)
  Let[CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@7] Local:CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@7 = Context(Local:CallFunc_GetGridForActor_ReturnValue@7 RValue=CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@7 skip=19 -> TFTGrid.ConvertWorldDistanceToHexDistance(Local:CallFunc_ConvertWorldDistanceToHexDistance_WorldDistance_ImplicitCast@7, <endparms>))
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@7 = Cast(4, Local:CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@7)
  Let[CallFunc_Round_ReturnValue@7] Local:CallFunc_Round_ReturnValue@7 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@7, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@7 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Round_ReturnValue@7, <endparms>)
  GetFalloffPerHex(Local:CallFunc_GetFalloffPerHex_OutXY@7, <endparms>)
  Let[K2Node_MathExpression_ReturnValue@7] Local:K2Node_MathExpression_ReturnValue@7 = KismetMathLibrary.Subtract_DoubleDouble(1.0, KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@7, KismetMathLibrary.Conv_FloatToDouble(Local:CallFunc_GetFalloffPerHex_OutXY@7, <endparms>), <endparms>), <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@7 = Cast(3, Local:K2Node_MathExpression_ReturnValue@7)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@7, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:HitTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7, Object(PkgImport(pkg=4,hash=5)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:HitTarget@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@7] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@7 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7, <endparms>)
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_12@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_EventData_12@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_EventChronoTask_12@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_11@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_EventData_11@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_EventChronoTask_11@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_10@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_EventData_10@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_EventChronoTask_10@7
  popFlow
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_5@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@7
  popFlow
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_4@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@7
  LetObj: Inst:OrbProjectile@1 = Local:Temp_object_Variable_8@7
  Deal Damage(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_3@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@7
  popFlow
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_2@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_ProjectileChronoTask@7
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_9@7
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Local:K2Node_CustomEvent_EventData_9@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_EventChronoTask_9@7
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_8@7
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Local:K2Node_CustomEvent_EventData_8@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_EventChronoTask_8@7
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_7@7
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Local:K2Node_CustomEvent_EventData_7@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_EventChronoTask_7@7
  popFlow
  Let[Temp_name_Variable_6@7] Local:Temp_name_Variable_6@7 = Local:K2Node_CustomEvent_EventName_6@7
  Let[Temp_struct_Variable_7@7] Local:Temp_struct_Variable_7@7 = Local:K2Node_CustomEvent_EventData_6@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_EventChronoTask_6@7
  popFlow
  Let[Temp_name_Variable_6@7] Local:Temp_name_Variable_6@7 = Local:K2Node_CustomEvent_EventName_5@7
  Let[Temp_struct_Variable_7@7] Local:Temp_struct_Variable_7@7 = Local:K2Node_CustomEvent_EventData_5@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_EventChronoTask_5@7
  popFlow
  Let[Temp_name_Variable_6@7] Local:Temp_name_Variable_6@7 = Local:K2Node_CustomEvent_EventName_4@7
  Let[Temp_struct_Variable_7@7] Local:Temp_struct_Variable_7@7 = Local:K2Node_CustomEvent_EventData_4@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_EventChronoTask_4@7
  popFlow
  Let[Temp_name_Variable_7@7] Local:Temp_name_Variable_7@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManalockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  Let[Temp_name_Variable_7@7] Local:Temp_name_Variable_7@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[Temp_name_Variable_7@7] Local:Temp_name_Variable_7@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_7@7, NameConst(StartProjectile), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@7) goto 6919
  popFlow
  LetBool: Inst:MissileLaunched@1 = True
  LetBool: Inst:ShouldLaunchIfDead@1 = True
  if not (False) goto 8114
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_6@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=10)), <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@7 = Cast(4, Inst:SpellHexRadius@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@7] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@7, 1.0, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@7, NameConst(HexRange), Local:CallFunc_Subtract_DoubleDouble_ReturnValue@7, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@7, NameConst(IncludeOccupiedHexes), True, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@7, NameConst(HexSearchRange), 10, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@7, Local:CallFunc_CreateTargetRule_ReturnValue_6@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@7, <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_4@7] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_4@7 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@7, <endparms>)
  Let[TargetLocation@1] Inst:TargetLocation@1 = Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_4@7
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=5,hash=17)), Inst:Owner@1, Inst:TargetLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@7) goto 7678
  BindDelegate(OnEventBegin_4E575A9B4DB3BBE3765792954C669526, Local:K2Node_CreateDelegate_OutputDelegate_23@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@7 RValue=OnEventBegin@-43 skip=9 -> Inst:OnEventBegin@-43), Local:K2Node_CreateDelegate_OutputDelegate_23@7)
  BindDelegate(OnEventEnd_4E575A9B4DB3BBE3765792954C669526, Local:K2Node_CreateDelegate_OutputDelegate_22@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@7 RValue=OnEventEnd@-43 skip=9 -> Inst:OnEventEnd@-43), Local:K2Node_CreateDelegate_OutputDelegate_22@7)
  BindDelegate(OnChronoStopped_4E575A9B4DB3BBE3765792954C669526, Local:K2Node_CreateDelegate_OutputDelegate_21@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@7 RValue=OnChronoStopped@-43 skip=9 -> Inst:OnChronoStopped@-43), Local:K2Node_CreateDelegate_OutputDelegate_21@7)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@7, NameConst(Orb), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@7)
  BindDelegate(OnSpawn_3A98A2154F0423E6298760B5AE724963, Local:K2Node_CreateDelegate_OutputDelegate_12@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnSpawn@-47 skip=9 -> Inst:OnSpawn@-47), Local:K2Node_CreateDelegate_OutputDelegate_12@7)
  BindDelegate(OnOverlap_3A98A2154F0423E6298760B5AE724963, Local:K2Node_CreateDelegate_OutputDelegate_11@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnOverlap@-47 skip=9 -> Inst:OnOverlap@-47), Local:K2Node_CreateDelegate_OutputDelegate_11@7)
  BindDelegate(OnEndOverlap_3A98A2154F0423E6298760B5AE724963, Local:K2Node_CreateDelegate_OutputDelegate_10@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnEndOverlap@-47 skip=9 -> Inst:OnEndOverlap@-47), Local:K2Node_CreateDelegate_OutputDelegate_10@7)
  BindDelegate(OnArrived_3A98A2154F0423E6298760B5AE724963, Local:K2Node_CreateDelegate_OutputDelegate_9@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnArrived@-47 skip=9 -> Inst:OnArrived@-47), Local:K2Node_CreateDelegate_OutputDelegate_9@7)
  BindDelegate(OnFired_3A98A2154F0423E6298760B5AE724963, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnFired@-47 skip=9 -> Inst:OnFired@-47), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_7@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=10)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@7 = Cast(4, Inst:SpellHexRadius@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@7, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@7, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@7, NameConst(IncludeOccupiedHexes), True, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@7 = Cast(4, Inst:AbilityCenterHexRange@1)
  Let[CallFunc_FTrunc_ReturnValue@7] Local:CallFunc_FTrunc_ReturnValue@7 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@7, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@7, NameConst(HexSearchRange), Local:CallFunc_FTrunc_ReturnValue@7, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@7] Local:CallFunc_CreateTargetData_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@7, Local:CallFunc_CreateTargetRule_ReturnValue_7@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@7, <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_5@7] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_5@7 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@7, <endparms>)
  Let[TargetLocation@1] Inst:TargetLocation@1 = Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_5@7
  goto 7330
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=10)), <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast_2@7 = Cast(4, Inst:SpellHexRadius@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@7] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@7 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast_2@7, 1.0, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@7, NameConst(HexRange), Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@7, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@7, NameConst(IncludeOccupiedHexes), True, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@7, NameConst(HexSearchRange), 10, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_4@7] Local:CallFunc_CreateTargetData_ReturnValue_4@7 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_4@7, Local:CallFunc_CreateTargetRule_ReturnValue_4@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7, <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7, <endparms>)
  Let[TargetLocation@1] Inst:TargetLocation@1 = Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7
  Let[CallFunc_GetLocation_ReturnValue_3@7] Local:CallFunc_GetLocation_ReturnValue_3@7 = Context(Inst:OrbProjectile@1 RValue=CallFunc_GetLocation_ReturnValue_3@7 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=8,hash=15)), Local:CallFunc_GetLocation_ReturnValue_3@7, Rot(0, 0, 0), Inst:TargetLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@7) goto 9332
  BindDelegate(OnEventBegin_2E84BAD947A09D59EC03F1957C8E19A7, Local:K2Node_CreateDelegate_OutputDelegate_26@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@7 RValue=OnEventBegin@-43 skip=9 -> Inst:OnEventBegin@-43), Local:K2Node_CreateDelegate_OutputDelegate_26@7)
  BindDelegate(OnEventEnd_2E84BAD947A09D59EC03F1957C8E19A7, Local:K2Node_CreateDelegate_OutputDelegate_25@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@7 RValue=OnEventEnd@-43 skip=9 -> Inst:OnEventEnd@-43), Local:K2Node_CreateDelegate_OutputDelegate_25@7)
  BindDelegate(OnChronoStopped_2E84BAD947A09D59EC03F1957C8E19A7, Local:K2Node_CreateDelegate_OutputDelegate_24@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@7 RValue=OnChronoStopped@-43 skip=9 -> Inst:OnChronoStopped@-43), Local:K2Node_CreateDelegate_OutputDelegate_24@7)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Inst:Retargeted@1 = True
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@7, NameConst(Orb), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@7)
  BindDelegate(OnSpawn_236336F64B984366C927FBACB2E7043D, Local:K2Node_CreateDelegate_OutputDelegate_20@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnSpawn@-47 skip=9 -> Inst:OnSpawn@-47), Local:K2Node_CreateDelegate_OutputDelegate_20@7)
  BindDelegate(OnOverlap_236336F64B984366C927FBACB2E7043D, Local:K2Node_CreateDelegate_OutputDelegate_19@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnOverlap@-47 skip=9 -> Inst:OnOverlap@-47), Local:K2Node_CreateDelegate_OutputDelegate_19@7)
  BindDelegate(OnEndOverlap_236336F64B984366C927FBACB2E7043D, Local:K2Node_CreateDelegate_OutputDelegate_18@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnEndOverlap@-47 skip=9 -> Inst:OnEndOverlap@-47), Local:K2Node_CreateDelegate_OutputDelegate_18@7)
  BindDelegate(OnArrived_236336F64B984366C927FBACB2E7043D, Local:K2Node_CreateDelegate_OutputDelegate_17@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnArrived@-47 skip=9 -> Inst:OnArrived@-47), Local:K2Node_CreateDelegate_OutputDelegate_17@7)
  BindDelegate(OnFired_236336F64B984366C927FBACB2E7043D, Local:K2Node_CreateDelegate_OutputDelegate_16@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnFired@-47 skip=9 -> Inst:OnFired@-47), Local:K2Node_CreateDelegate_OutputDelegate_16@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_20@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_20@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_20@7
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_5@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=10)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@7 = Cast(4, Inst:SpellHexRadius@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@7, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@7, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@7, NameConst(IncludeOccupiedHexes), True, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@7 = Cast(4, Inst:AbilityCenterHexRange@1)
  Let[CallFunc_FTrunc_ReturnValue_2@7] Local:CallFunc_FTrunc_ReturnValue_2@7 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@7, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@7, NameConst(HexSearchRange), Local:CallFunc_FTrunc_ReturnValue_2@7, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@7] Local:CallFunc_CreateTargetData_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_3@7, Local:CallFunc_CreateTargetRule_ReturnValue_5@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@7] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7, <endparms>)
  Let[TargetLocation@1] Inst:TargetLocation@1 = Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@7
  goto 8909
  if not (True) goto 9853
  goto 8526
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=14,hash=4)), 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=12,hash=7)), 1, 1, <endparms>)
  Let[ManalockHandle@1] Inst:ManalockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=16,hash=13)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@7) goto 10731
  BindDelegate(OnEventBegin_7745F5094A3C5FD405F9BA973670947A, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventBegin@-43 skip=9 -> Inst:OnEventBegin@-43), Local:K2Node_CreateDelegate_OutputDelegate@7)
  BindDelegate(OnEventEnd_7745F5094A3C5FD405F9BA973670947A, Local:K2Node_CreateDelegate_OutputDelegate_30@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventEnd@-43 skip=9 -> Inst:OnEventEnd@-43), Local:K2Node_CreateDelegate_OutputDelegate_30@7)
  BindDelegate(OnChronoStopped_7745F5094A3C5FD405F9BA973670947A, Local:K2Node_CreateDelegate_OutputDelegate_31@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnChronoStopped@-43 skip=9 -> Inst:OnChronoStopped@-43), Local:K2Node_CreateDelegate_OutputDelegate_31@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetPlayerFromObject_ReturnValue@7 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@7, Local:CallFunc_GetPlayerFromObject_Valid@7, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 10933
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@7, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 2759
  popFlow
  3Star5CostShouldDoCeremony(Local:CallFunc_3Star5CostShouldDoCeremony_ShouldDoCeremony_2@7, Local:CallFunc_3Star5CostShouldDoCeremony_Tactician_2@7, <endparms>)
  LetObj: Inst:3Star5CostLaunchActor@1 = Local:CallFunc_3Star5CostShouldDoCeremony_Tactician_2@7
  goto 2701
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7 = Context(Inst:3Star5CostLaunchActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[3Star5CostLaunchStart@1] Inst:3Star5CostLaunchStart@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=13,hash=11)), Inst:3Star5CostLaunchActor@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@7) goto 11409
  BindDelegate(OnEventBegin_14118A9B4A1D100D38C93BAB789FBD29, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventBegin@-43 skip=9 -> Inst:OnEventBegin@-43), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  BindDelegate(OnEventEnd_14118A9B4A1D100D38C93BAB789FBD29, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventEnd@-43 skip=9 -> Inst:OnEventEnd@-43), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  BindDelegate(OnChronoStopped_14118A9B4A1D100D38C93BAB789FBD29, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnChronoStopped@-43 skip=9 -> Inst:OnChronoStopped@-43), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:3Star5CostEnemyWaitTask@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7
  popFlow
  FinishCasting(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ManalockHandle@1, -1, <endparms>))
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_21@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_21@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_21@7
  goto 11429
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@7 = K2_CommitAbility(<endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@7] Local:CallFunc_GetAbilityLevel_ReturnValue_2@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@7 = KismetMathLibrary.Less_IntInt(Local:CallFunc_GetAbilityLevel_ReturnValue_2@7, 3, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_8@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_8@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Teemo.3Star5CostHasDoneCeremony)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_Less_IntInt_ReturnValue_2@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@7) goto 15
  goto 76
  ShouldBounce(Local:CallFunc_ShouldBounce_ShouldBounce@7, <endparms>)
  if not (Local:CallFunc_ShouldBounce_ShouldBounce@7) goto 3858
  LetBool: Inst:Retargeted@1 = True
  Redirect(<endparms>)
  popFlow
  goto 10265
  Let[CallFunc_GetLocation_ReturnValue_4@7] Local:CallFunc_GetLocation_ReturnValue_4@7 = Context(Inst:OrbProjectile@1 RValue=CallFunc_GetLocation_ReturnValue_4@7 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=1,hash=16)), Inst:Owner@1, Local:CallFunc_GetLocation_ReturnValue_4@7, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@7)
  BindDelegate(OnEventBegin_2464924046F8EBD32AD03984D843CD50, Local:K2Node_CreateDelegate_OutputDelegate_15@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 RValue=OnEventBegin@-43 skip=9 -> Inst:OnEventBegin@-43), Local:K2Node_CreateDelegate_OutputDelegate_15@7)
  BindDelegate(OnEventEnd_2464924046F8EBD32AD03984D843CD50, Local:K2Node_CreateDelegate_OutputDelegate_14@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 RValue=OnEventEnd@-43 skip=9 -> Inst:OnEventEnd@-43), Local:K2Node_CreateDelegate_OutputDelegate_14@7)
  BindDelegate(OnChronoStopped_2464924046F8EBD32AD03984D843CD50, Local:K2Node_CreateDelegate_OutputDelegate_13@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 RValue=OnChronoStopped@-43 skip=9 -> Inst:OnChronoStopped@-43), Local:K2Node_CreateDelegate_OutputDelegate_13@7)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  3Star5CostDespawnGhostArmyDummy(<endparms>)
  popFlow
  return nop

### GetFalloffPerHex
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty OutXY  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@8] Local:CallFunc_GetAbilityLevel_ReturnValue@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@8)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=18)), NameConst(PercentReductionFromCenter), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@8, Local:CallFunc_EvaluateCurveTableRow_OutResult@8, Local:CallFunc_EvaluateCurveTableRow_OutXY@8, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 205
  goto 232
  Let[OutXY@8] LocalOut:OutXY@8 = Local:CallFunc_EvaluateCurveTableRow_OutXY@8
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9
  Let[CallFunc_GetAbilityLevel_ReturnValue@9] Local:CallFunc_GetAbilityLevel_ReturnValue@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@9] Local:CallFunc_Conv_IntToDouble_ReturnValue@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=18)), NameConst(AbilityCenterHexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9, Local:CallFunc_EvaluateCurveTableRow_OutResult@9, Local:CallFunc_EvaluateCurveTableRow_OutXY@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 244
  goto 271
  Let[AbilityCenterHexRange@1] Inst:AbilityCenterHexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@9
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Teemo19_SpellNew(11598, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@11 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@11] Local:CallFunc_CreateTargetData_ReturnValue@11 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@11, <endparms>)
  Let[Temp_struct_Variable@11] Local:Temp_struct_Variable@11 = Local:CallFunc_CreateTargetData_ReturnValue@11
  SetArray(Local:K2Node_MakeArray_Array@11)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@11, False, False, Local:K2Node_MakeArray_Array@11, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@11, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@11 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@11 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@11, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@11 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@11 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@11, Local:CallFunc_Not_PreBool_ReturnValue@11, <endparms>)
  Let[RelevantTags@11] LocalOut:RelevantTags@11 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-185, n=0)[]}
  LetBool: LocalOut:ReturnValue@11 = Local:CallFunc_BooleanAND_ReturnValue@11
  return LocalOut:ReturnValue@11

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@7] = Local:bWasCancelled@12
  ExecuteUbergraph_GA_Teemo19_SpellNew(12280, <endparms>)
  return nop

### OnArrived_236336F64B984366C927FBACB2E7043D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@7] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@7] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_Teemo19_SpellNew(5970, <endparms>)
  return nop

### OnArrived_3A98A2154F0423E6298760B5AE724963
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@7] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@7] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_Teemo19_SpellNew(3669, <endparms>)
  return nop

### OnChronoStopped_14118A9B4A1D100D38C93BAB789FBD29
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@7] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_15@7] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@7] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Teemo19_SpellNew(3236, <endparms>)
  return nop

### OnChronoStopped_2464924046F8EBD32AD03984D843CD50
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@7] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_12@7] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@7] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Teemo19_SpellNew(5709, <endparms>)
  return nop

### OnChronoStopped_2A28AF9D4018AE8D49A49DA97F7610D1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Teemo19_SpellNew(6603, <endparms>)
  return nop

### OnChronoStopped_2E84BAD947A09D59EC03F1957C8E19A7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@7] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_6@7] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@7] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Teemo19_SpellNew(6381, <endparms>)
  return nop

### OnChronoStopped_4DF1A6BE4FFEA3A6F87277B1BA422397
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@7] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_18@7] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@7] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Teemo19_SpellNew(2026, <endparms>)
  return nop

### OnChronoStopped_4E575A9B4DB3BBE3765792954C669526
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@7] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_9@7] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@7] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Teemo19_SpellNew(6159, <endparms>)
  return nop

### OnChronoStopped_7745F5094A3C5FD405F9BA973670947A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@7] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_21@7] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@7] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Teemo19_SpellNew(11520, <endparms>)
  return nop

### OnEndOverlap_236336F64B984366C927FBACB2E7043D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@7] = Local:Projectile@22
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@7] = Local:ProjectileChronoTask@22
  ExecuteUbergraph_GA_Teemo19_SpellNew(6042, <endparms>)
  return nop

### OnEndOverlap_3A98A2154F0423E6298760B5AE724963
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@7] = Local:Projectile@23
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@7] = Local:ProjectileChronoTask@23
  ExecuteUbergraph_GA_Teemo19_SpellNew(3741, <endparms>)
  return nop

### OnEventBegin_14118A9B4A1D100D38C93BAB789FBD29
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@7] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_13@7] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@7] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Teemo19_SpellNew(3556, <endparms>)
  return nop

### OnEventBegin_2464924046F8EBD32AD03984D843CD50
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@7] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_10@7] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@7] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Teemo19_SpellNew(5857, <endparms>)
  return nop

### OnEventBegin_2A28AF9D4018AE8D49A49DA97F7610D1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Teemo19_SpellNew(6789, <endparms>)
  return nop

### OnEventBegin_2E84BAD947A09D59EC03F1957C8E19A7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@7] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_4@7] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@7] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Teemo19_SpellNew(6529, <endparms>)
  return nop

### OnEventBegin_4DF1A6BE4FFEA3A6F87277B1BA422397
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@7] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_16@7] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@7] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Teemo19_SpellNew(2188, <endparms>)
  return nop

### OnEventBegin_4E575A9B4DB3BBE3765792954C669526
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@7] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_7@7] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@7] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Teemo19_SpellNew(6307, <endparms>)
  return nop

### OnEventBegin_7745F5094A3C5FD405F9BA973670947A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@7] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_19@7] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@7] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Teemo19_SpellNew(1339, <endparms>)
  return nop

### OnEventEnd_14118A9B4A1D100D38C93BAB789FBD29
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@7] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_14@7] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@7] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Teemo19_SpellNew(3348, <endparms>)
  return nop

### OnEventEnd_2464924046F8EBD32AD03984D843CD50
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@7] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_11@7] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@7] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Teemo19_SpellNew(5783, <endparms>)
  return nop

### OnEventEnd_2A28AF9D4018AE8D49A49DA97F7610D1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Teemo19_SpellNew(6715, <endparms>)
  return nop

### OnEventEnd_2E84BAD947A09D59EC03F1957C8E19A7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@7] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_5@7] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@7] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Teemo19_SpellNew(6455, <endparms>)
  return nop

### OnEventEnd_4DF1A6BE4FFEA3A6F87277B1BA422397
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@7] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_17@7] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@7] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Teemo19_SpellNew(2114, <endparms>)
  return nop

### OnEventEnd_4E575A9B4DB3BBE3765792954C669526
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@7] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_8@7] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@7] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Teemo19_SpellNew(6233, <endparms>)
  return nop

### OnEventEnd_7745F5094A3C5FD405F9BA973670947A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@7] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_20@7] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@7] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Teemo19_SpellNew(9779, <endparms>)
  return nop

### OnFired_236336F64B984366C927FBACB2E7043D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@7] = Local:Projectile@38
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@7] = Local:ProjectileChronoTask@38
  ExecuteUbergraph_GA_Teemo19_SpellNew(5931, <endparms>)
  return nop

### OnFired_3A98A2154F0423E6298760B5AE724963
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@7] = Local:Projectile@39
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@7] = Local:ProjectileChronoTask@39
  ExecuteUbergraph_GA_Teemo19_SpellNew(3630, <endparms>)
  return nop

### OnOverlap_236336F64B984366C927FBACB2E7043D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@7] = Local:Projectile@40
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@7] = Local:ProjectileChronoTask@40
  ExecuteUbergraph_GA_Teemo19_SpellNew(6081, <endparms>)
  return nop

### OnOverlap_3A98A2154F0423E6298760B5AE724963
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@7] = Local:Projectile@41
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@7] = Local:ProjectileChronoTask@41
  ExecuteUbergraph_GA_Teemo19_SpellNew(3780, <endparms>)
  return nop

### OnSpawn_236336F64B984366C927FBACB2E7043D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@7] = Local:Projectile@42
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@7] = Local:ProjectileChronoTask@42
  ExecuteUbergraph_GA_Teemo19_SpellNew(6120, <endparms>)
  return nop

### OnSpawn_3A98A2154F0423E6298760B5AE724963
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@7] = Local:Projectile@43
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@7] = Local:ProjectileChronoTask@43
  ExecuteUbergraph_GA_Teemo19_SpellNew(3819, <endparms>)
  return nop

### PlayVisuals
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Teemo19_SpellNew(11885, <endparms>)
  return nop

### Redirect
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Teemo19_SpellNew(11880, <endparms>)
  return nop

### ShouldBounce
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ShouldBounce  PropertyFlags=0x180 [Parm|OutParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@46] Local:CallFunc_CreateTargetData_ReturnValue@46 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable@46] Local:Temp_struct_Variable@46 = Local:CallFunc_CreateTargetData_ReturnValue@46
  SetArray(Local:K2Node_MakeArray_Array@46)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@46, False, Local:K2Node_MakeArray_Array@46, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@46 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable@46, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@46 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue@46, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@46) goto 569
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@46 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=11,hash=9)), <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@46 = Cast(4, Inst:SpellHexRadius@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@46] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@46 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@46, 1.0, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@46, NameConst(HexRange), Local:CallFunc_Subtract_DoubleDouble_ReturnValue@46, <endparms>)
  Let[CallFunc_GetLocation_ReturnValue@46] Local:CallFunc_GetLocation_ReturnValue@46 = Context(Inst:OrbProjectile@1 RValue=CallFunc_GetLocation_ReturnValue@46 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@46, NameConst(LocationOverride), Local:CallFunc_GetLocation_ReturnValue@46, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@46] Local:CallFunc_CreateTargetData_ReturnValue_2@46 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@46)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@46] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@46 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@46, Local:CallFunc_CreateTargetRule_ReturnValue@46, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@46, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@46 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@46, <endparms>)
  LetBool: LocalOut:ShouldBounce@46 = Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@46
  goto 580
  LetBool: LocalOut:ShouldBounce@46 = False
  return nop
