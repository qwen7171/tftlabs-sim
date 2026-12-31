# GA_Renekton19_HeroAugment_Passive

- exports: 36, imports: 185
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Renekton19_HeroAugment_Passive_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=14,hash=0 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_UnitStopAttackingMovingCasting)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_GainAD)
  3  PkgImport(pkg=10,hash=2 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_Shield)
  4  PkgImport(pkg=9,hash=3 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_SplashDamage)
  5  PkgImport(pkg=14,hash=4 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_UnitStopAttackingMovingCasting)
  6  PkgImport(pkg=13,hash=5 -> /Set_Shared/Mana/GE_ManaLock)
  7  PkgImport(pkg=12,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  8  PkgImport(pkg=8,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestAllyWithoutTags)
  9  PkgImport(pkg=5,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestHexWithinHexRangeOfTargetLocation)
 10  PkgImport(pkg=7,hash=9 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInHexRange)
 11  PkgImport(pkg=14,hash=10 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_UnitStopAttackingMovingCasting)
 12  PkgImport(pkg=4,hash=11 -> /Set_19/Champions/Renekton/HeroAugment/CD_Renekton19_HeroAugment_ChairLoop)
 13  PkgImport(pkg=11,hash=12 -> /Set_19/Champions/Renekton/HeroAugment/CD_Renekton19_HeroAugment_GrantShieldAndDive)
 14  PkgImport(pkg=1,hash=13 -> /Set_19/Champions/Renekton/HeroAugment/CD_Renekton19_HeroAugment_Grow)
 15  PkgImport(pkg=6,hash=14 -> /Set_19/Champions/Renekton/HeroAugment/CD_Renekton19_HeroAugment_ShieldProjectile)
 16  PkgImport(pkg=0,hash=15 -> /Set_19/Champions/Renekton/HeroAugment/CD_Renekton19_HeroAugment_Splash)
 17  Class <- /Script/CoreUObject
 18  Function <- /Script/CoreUObject
 19  Object <- /Script/CoreUObject
 20  Actor <- /Script/Engine
 21  BlueprintGeneratedClass <- /Script/Engine
 22  DataTableFunctionLibrary <- /Script/Engine
 23  KismetMathLibrary <- /Script/Engine
 24  KismetSystemLibrary <- /Script/Engine
 25  AbilityTask_Repeat <- /Script/GameplayAbilities
 26  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 27  GameplayAbility <- /Script/GameplayAbilities
 28  GameplayTask <- /Script/GameplayTasks
 29  TFTAbilitySubsystem <- /Script/TFTAbility
 30  TFTGameplayAbility <- /Script/TFTAbility
 31  TFTArmy <- /Script/TFTArmy
 32  TFTArmyFunctionLibrary <- /Script/TFTArmy
 33  TFTWorldSubsystem <- /Script/TFTBase
 34  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 35  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 36  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 37  TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
 38  TFTDamageFunctionLibrary <- /Script/TFTDamage
 39  TFTGrid <- /Script/TFTGrid
 40  TFTGridSubsystem <- /Script/TFTGrid
 41  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 42  TFTProjectile <- /Script/TFTProjectile
 43  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 44  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 45  TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 46  TFTAddSelfTargetRule <- /Script/TFTTarget
 47  TFTAutoAttackTargetRule <- /Script/TFTTarget
 48  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 49  TFTSortByPercentHealthTargetRule <- /Script/TFTTarget
 50  TFTTargetLibrary <- /Script/TFTTarget
 51  TFTTargetRule <- /Script/TFTTarget
 52  PkgImport(pkg=3,hash=16 -> /Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment)
 53  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 54  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 55  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 56  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
 57  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 58  TFTEnemyDeathDelegate__DelegateSignature <- /Script/TFTDamage
 59  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 60  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 61  EEvaluateCurveTableResult <- /Script/Engine
 62  ETFTGridMovementResult <- /Script/TFTGrid
 63  Default__Function <- /Script/CoreUObject
 64  K2_GetActorLocation <- Actor <- /Script/Engine
 65  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 66  BreakVector <- KismetMathLibrary <- /Script/Engine
 67  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 68  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 69  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 70  FTrunc <- KismetMathLibrary <- /Script/Engine
 71  MakeVector <- KismetMathLibrary <- /Script/Engine
 72  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 73  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 74  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 75  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 76  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 77  SafeDivide <- KismetMathLibrary <- /Script/Engine
 78  IsValid <- KismetSystemLibrary <- /Script/Engine
 79  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 80  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 81  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 82  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 83  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 84  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 85  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 86  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 87  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 88  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 89  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 90  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 91  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 92  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 93  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 94  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 95  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 96  GetDeployedBench <- TFTArmy <- /Script/TFTArmy
 97  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 98  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 99  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
100  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
101  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
102  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
103  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
104  WaitForActorDeath <- TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
105  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
106  GetGridCenter <- TFTGrid <- /Script/TFTGrid
107  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
108  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
109  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
110  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
111  GetTarget <- TFTProjectile <- /Script/TFTProjectile
112  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
113  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
114  Apply <- TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
115  Apply <- TFTAddSelfTargetRule <- /Script/TFTTarget
116  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
117  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
118  Apply <- TFTSortByPercentHealthTargetRule <- /Script/TFTTarget
119  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
120  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
121  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
122  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
123  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
124  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
125  PkgImport(pkg=13,hash=17 -> /Set_Shared/Mana/GE_ManaLock)
126  PkgImport(pkg=2,hash=18 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_GainAD)
127  PkgImport(pkg=10,hash=19 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_Shield)
128  PkgImport(pkg=9,hash=20 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_SplashDamage)
129  PkgImport(pkg=14,hash=21 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_UnitStopAttackingMovingCasting)
130  Default__KismetSystemLibrary <- /Script/Engine
131  /Script/CoreUObject
132  /Script/Engine
133  /Script/GameplayAbilities
134  /Script/GameplayTags
135  /Script/GameplayTasks
136  /Script/TFTAbility
137  /Script/TFTArmy
138  /Script/TFTBase
139  /Script/TFTChrono
140  /Script/TFTCombat
141  /Script/TFTDamage
142  /Script/TFTGrid
143  /Script/TFTProjectile
144  /Script/TFTRound
145  /Script/TFTTarget
146  None
147  None
148  None
149  None
150  None
151  None
152  None
153  None
154  None
155  None
156  None
157  None
158  None
159  None
160  None
161  Vector <- /Script/CoreUObject
162  PointerToUberGraphFrame <- /Script/Engine
163  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
164  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
165  GameplayEventData <- /Script/GameplayAbilities
166  GameplayTag <- /Script/GameplayTags
167  GameplayTagContainer <- /Script/GameplayTags
168  TFTChronoEvent <- /Script/TFTChrono
169  TFTGridCoord <- /Script/TFTGrid
170  PkgImport(pkg=14,hash=22 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_UnitStopAttackingMovingCasting)
171  PkgImport(pkg=13,hash=23 -> /Set_Shared/Mana/GE_ManaLock)
172  PkgImport(pkg=10,hash=24 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_Shield)
173  PkgImport(pkg=9,hash=25 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_SplashDamage)
174  PkgImport(pkg=9,hash=26 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_SplashDamage)
175  Default__TFTGameplayAbility <- /Script/TFTAbility
176  PkgImport(pkg=2,hash=27 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_GainAD)
177  PkgImport(pkg=10,hash=28 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_Shield)
178  PkgImport(pkg=14,hash=29 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_UnitStopAttackingMovingCasting)
179  PkgImport(pkg=13,hash=30 -> /Set_Shared/Mana/GE_ManaLock)
180  PkgImport(pkg=10,hash=31 -> /Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_Shield)
181  PkgImport(pkg=12,hash=32 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
182  PkgImport(pkg=8,hash=33 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestAllyWithoutTags)
183  PkgImport(pkg=5,hash=34 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestHexWithinHexRangeOfTargetLocation)
184  PkgImport(pkg=7,hash=35 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInHexRange)

## Functions

### ComputeDiveLocation
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Ally  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty TargetCoord  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty TargetHex  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Ally@2, Inst:Renekton@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_2@2) goto 783
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Inst:Renekton@1, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue_2@2
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:Ally@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable@2, 1, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, True, False, True, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:Temp_struct_Variable@2
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_3@2, False, False, Vec(0, 0, 0), 0f, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=9)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@2 = Cast(4, Inst:AOEHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_3@2, Local:CallFunc_CreateTargetRule_ReturnValue_3@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@2 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@2) goto 1456
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, <endparms>)
  LetObj: Inst:TargetHex@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_3@2] Local:CallFunc_GetCoordForActor_ReturnValue_3@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetCoordForActor_ReturnValue_3@2 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:TargetHex@1, <endparms>))
  Let[TargetCoord@1] Inst:TargetCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue_3@2
  Let[TargetCoord@2] LocalOut:TargetCoord@2 = Inst:TargetCoord@1
  LetObj: LocalOut:TargetHex@2 = Inst:TargetHex@1
  goto 1910
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=8)), <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(HexRange), 1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(TargetLocation), Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(Treat Source Hex as Unoccupied), True, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, <endparms>)
  LetObj: Inst:TargetHex@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue@2] Local:CallFunc_GetCoordForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetCoordForActor_ReturnValue@2 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:TargetHex@1, <endparms>))
  Let[TargetCoord@1] Inst:TargetCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue@2
  Let[TargetCoord@2] LocalOut:TargetCoord@2 = Inst:TargetCoord@1
  LetObj: LocalOut:TargetHex@2 = Inst:TargetHex@1
  goto 1910
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=8)), <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(HexRange), 1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Local:Ally@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(TargetLocation), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(Treat Source Hex as Unoccupied), True, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2, <endparms>)
  LetObj: Inst:TargetHex@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_2@2] Local:CallFunc_GetCoordForActor_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetCoordForActor_ReturnValue_2@2 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:TargetHex@1, <endparms>))
  Let[TargetCoord@1] Inst:TargetCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue_2@2
  goto 732
  return nop

### EventReceived_1550DAD243D7ED0725A50E9B647E5880
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(4419, <endparms>)
  return nop

### ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_DeadActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForActorDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForActorDeath
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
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
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForCombatResolved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForCombatResolved
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_ComputeDiveLocation_TargetCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_ComputeDiveLocation_TargetHex  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTOnCombatResolved__DelegateSignature
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBench_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_ComputeDiveLocation_TargetCoord_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_ComputeDiveLocation_TargetHex_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(9619)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_ActionNumber_2@4
  popFlow
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_ActionNumber@4
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@4 = KismetMathLibrary.EqualEqual_IntInt(Local:Temp_int_Variable@4, 0, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_EqualEqual_IntInt_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@4 = Cast(3, Inst:ADPerTick@1)
  SetMap(Local:K2Node_MakeMap_Map@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@4]
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Renekton@1, Inst:Renekton@1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Renekton@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=2,hash=1)), Local:K2Node_MakeMap_Map@4, Local:CallFunc_GetAbilityLevel_ReturnValue@4, 1, <endparms>))
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Inst:TicksPerSec@1, <endparms>)
  Let[CallFunc_Percent_IntInt_ReturnValue@4] Local:CallFunc_Percent_IntInt_ReturnValue@4 = KismetMathLibrary.Percent_IntInt(Local:Temp_int_Variable@4, Local:CallFunc_FTrunc_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@4 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@4, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@4)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=1,hash=13)), Inst:Renekton@1, Inst:Renekton@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@4)
  BindDelegate(OnEventBegin_DEB4D0C845D0150096382EAAA774D07C, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnEventEnd_DEB4D0C845D0150096382EAAA774D07C, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnChronoStopped_DEB4D0C845D0150096382EAAA774D07C, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_15@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_15@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_15@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_14@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_14@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_14@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_13@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_13@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_13@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_12@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_12@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_12@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_11@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_11@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_11@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_10@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_10@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_10@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_9@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_9@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_9@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_8@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_8@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_8@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_7@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_7@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_7@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@4, NameConst(ThrowBuoy), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 1764
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@4, NameConst(BeginDive), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 3216
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@4, NameConst(Arrived), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 3416
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@4, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 4186
  popFlow
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@4 = TFTDamageFunctionLibrary.IsActorDead(Inst:TargetAlly@1, <endparms>)
  if not (Local:CallFunc_IsActorDead_ReturnValue@4) goto 2066
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_5@4, False, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  Let[Temp_struct_Variable_8@4] Local:Temp_struct_Variable_8@4 = Local:Temp_struct_Variable_5@4
  SetArray(Local:K2Node_MakeArray_Array_2@4)[]
  TFTAddSelfTargetRule.Apply(Local:Temp_struct_Variable_8@4, False, Local:K2Node_MakeArray_Array_2@4, <endparms>)
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:Temp_struct_Variable_8@4
  TFTSortByPercentHealthTargetRule.Apply(Local:Temp_struct_Variable_6@4, False, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_6@4, <endparms>)
  LetObj: Inst:TargetAlly@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:Renekton@1, Inst:TargetAlly@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_2@4) goto 4339
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=6,hash=14)), Inst:Renekton@1, Inst:TargetAlly@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@4) goto 2470
  BindDelegate(OnEventBegin_D83F6DB843524A7046E7559DFDF94F18, Local:K2Node_CreateDelegate_OutputDelegate_16@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_16@4)
  BindDelegate(OnEventEnd_D83F6DB843524A7046E7559DFDF94F18, Local:K2Node_CreateDelegate_OutputDelegate_15@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_15@4)
  BindDelegate(OnChronoStopped_D83F6DB843524A7046E7559DFDF94F18, Local:K2Node_CreateDelegate_OutputDelegate_14@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_14@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, Inst:Renekton@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@4) goto 2780
  BindDelegate(OnChronoInvalid_6916181A463183883D3C6B933C05D606, Local:K2Node_CreateDelegate_OutputDelegate_24@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnChronoInvalid@-36 skip=9 -> Inst:OnChronoInvalid@-36), Local:K2Node_CreateDelegate_OutputDelegate_24@4)
  BindDelegate(OnTargetValid_6916181A463183883D3C6B933C05D606, Local:K2Node_CreateDelegate_OutputDelegate_23@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetValid@-36 skip=9 -> Inst:OnTargetValid@-36), Local:K2Node_CreateDelegate_OutputDelegate_23@4)
  BindDelegate(OnTargetInvalid_6916181A463183883D3C6B933C05D606, Local:K2Node_CreateDelegate_OutputDelegate_22@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetInvalid@-36 skip=9 -> Inst:OnTargetInvalid@-36), Local:K2Node_CreateDelegate_OutputDelegate_22@4)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, NameConst(Buoy), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@4)
  BindDelegate(OnSpawn_658213D742524E62E15F21AB8856D24A, Local:K2Node_CreateDelegate_OutputDelegate_21@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnSpawn@-42 skip=9 -> Inst:OnSpawn@-42), Local:K2Node_CreateDelegate_OutputDelegate_21@4)
  BindDelegate(OnOverlap_658213D742524E62E15F21AB8856D24A, Local:K2Node_CreateDelegate_OutputDelegate_20@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnOverlap@-42 skip=9 -> Inst:OnOverlap@-42), Local:K2Node_CreateDelegate_OutputDelegate_20@4)
  BindDelegate(OnEndOverlap_658213D742524E62E15F21AB8856D24A, Local:K2Node_CreateDelegate_OutputDelegate_19@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnEndOverlap@-42 skip=9 -> Inst:OnEndOverlap@-42), Local:K2Node_CreateDelegate_OutputDelegate_19@4)
  BindDelegate(OnArrived_658213D742524E62E15F21AB8856D24A, Local:K2Node_CreateDelegate_OutputDelegate_18@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnArrived@-42 skip=9 -> Inst:OnArrived@-42), Local:K2Node_CreateDelegate_OutputDelegate_18@4)
  BindDelegate(OnFired_658213D742524E62E15F21AB8856D24A, Local:K2Node_CreateDelegate_OutputDelegate_17@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnFired@-42 skip=9 -> Inst:OnFired@-42), Local:K2Node_CreateDelegate_OutputDelegate_17@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SunbatheChrono@1, <endparms>)
  ComputeDiveLocation(Inst:TargetAlly@1, Local:CallFunc_ComputeDiveLocation_TargetCoord@4, Local:CallFunc_ComputeDiveLocation_TargetHex@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Renekton@1, Inst:TargetCoord@1, <endparms>))
  Context(Local:Temp_object_Variable_3@4 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:TargetHex@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@4] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Renekton@1, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@4 = Context(Inst:Renekton@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=0,hash=15)), Inst:Renekton@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@4, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@4) goto 3903
  BindDelegate(OnEventBegin_16A636594B529CD3A0E715AF87345B33, Local:K2Node_CreateDelegate_OutputDelegate_29@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_29@4)
  BindDelegate(OnEventEnd_16A636594B529CD3A0E715AF87345B33, Local:K2Node_CreateDelegate_OutputDelegate_28@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_28@4)
  BindDelegate(OnChronoStopped_16A636594B529CD3A0E715AF87345B33, Local:K2Node_CreateDelegate_OutputDelegate_27@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_27@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=12,hash=6)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@4 = Cast(4, Inst:AOEHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@4, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@4, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@4, Local:CallFunc_CreateTargetRule_ReturnValue_2@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@4, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@4] Local:CallFunc_GetAbilityLevel_ReturnValue_5@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4, Object(PkgImport(pkg=9,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_5@4, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ManaLockHandle@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:LockActionsHandle@1, -1, <endparms>))
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_7@4] Local:CallFunc_GetAbilityLevel_ReturnValue_7@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=10,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_7@4, 1, <endparms>)
  popFlow
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_Payload@4
  LetObj: Inst:TargetAlly@1 = (Local:Temp_struct_Variable_4@4).Instigator@-166
  TFTAbilitySubsystem.EndTaskIfValid(Inst:GainADWhileSitting@1, <endparms>)
  ComputeDiveLocation(Inst:TargetAlly@1, Local:CallFunc_ComputeDiveLocation_TargetCoord_2@4, Local:CallFunc_ComputeDiveLocation_TargetHex_2@4, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=11,hash=12)), Inst:Renekton@1, Inst:TargetHex@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@4)
  BindDelegate(OnEventBegin_B39FC9724C6C001D7423669CC4ACDC22, Local:K2Node_CreateDelegate_OutputDelegate_12@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_12@4)
  BindDelegate(OnEventEnd_B39FC9724C6C001D7423669CC4ACDC22, Local:K2Node_CreateDelegate_OutputDelegate_11@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_11@4)
  BindDelegate(OnChronoStopped_B39FC9724C6C001D7423669CC4ACDC22, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_10@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Renekton.HelpMe)}, NoObject, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 5044
  BindDelegate(EventReceived_1550DAD243D7ED0725A50E9B647E5880, Local:K2Node_CreateDelegate_OutputDelegate_13@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-27 skip=9 -> Inst:EventReceived@-27), Local:K2Node_CreateDelegate_OutputDelegate_13@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitForHelp@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue@4
  popFlow
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  popFlow
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Projectile_5@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@4
  popFlow
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Projectile_4@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@4
  LetObj: Local:CallFunc_GetTarget_ReturnValue@4 = Context(Local:Temp_object_Variable_6@4 RValue=CallFunc_GetTarget_ReturnValue@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Renekton@1, Local:CallFunc_GetTarget_ReturnValue@4, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@4] Local:CallFunc_GetAbilityLevel_ReturnValue_4@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4, Object(PkgImport(pkg=10,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_4@4, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Projectile_3@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@4
  popFlow
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Projectile_2@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@4
  popFlow
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Projectile@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_ProjectileChronoTask@4
  popFlow
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_Target_3@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_ChronoTask_3@4
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=8,hash=7)), <endparms>)
  Let[Temp_struct_Variable_10@4] Local:Temp_struct_Variable_10@4 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-168, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByAllies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(TagsToFilter), Local:Temp_struct_Variable_10@4, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Local:Temp_object_Variable_8@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@4, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4, <endparms>)
  Context(Local:Temp_object_Variable_7@4 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_Target_2@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_ChronoTask_2@4
  popFlow
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_Target@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_ChronoTask@4
  popFlow
  LetObj: Local:Temp_object_Variable_10@4 = Local:K2Node_CustomEvent_DeadActor_2@4
  LetObj: Local:Temp_object_Variable_9@4 = Local:K2Node_CustomEvent_Killer_2@4
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@4 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable_10@4, Inst:Renekton@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@4)
  MakeDormant(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:GainADWhileSitting@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitForHelp@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ManaLockHandle@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:LockActionsHandle@1, -1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_10@4 = Local:K2Node_CustomEvent_DeadActor@4
  LetObj: Local:Temp_object_Variable_9@4 = Local:K2Node_CustomEvent_Killer@4
  popFlow
  LetObj: Local:CallFunc_WaitForActorDeath_ReturnValue@4 = TFTAbilityTask_WaitForActorDeath.WaitForActorDeath(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorDeath_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnPreDeath_33E6607641EF51059F5CECB861E315B7, Local:K2Node_CreateDelegate_OutputDelegate_26@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorDeath_ReturnValue@4 RValue=OnPreDeath@-38 skip=9 -> Inst:OnPreDeath@-38), Local:K2Node_CreateDelegate_OutputDelegate_26@4)
  BindDelegate(OnDeath_33E6607641EF51059F5CECB861E315B7, Local:K2Node_CreateDelegate_OutputDelegate_25@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorDeath_ReturnValue@4 RValue=OnDeath@-38 skip=9 -> Inst:OnDeath@-38), Local:K2Node_CreateDelegate_OutputDelegate_25@4)
  Context(Local:CallFunc_WaitForActorDeath_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_9@4] Local:Temp_struct_Variable_9@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_11@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_9@4] Local:Temp_struct_Variable_9@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_11@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_9@4] Local:Temp_struct_Variable_9@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_11@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=13,hash=5)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  pushFlow(7053)
  goto 4854
  TFTAbilitySubsystem.EndTaskIfValid(Inst:GainADWhileSitting@1, <endparms>)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@4 = AbilityTask_Repeat.RepeatAction(self, Inst:TickRate@1, 999, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@4) goto 7310
  BindDelegate(OnPerformAction_6B5CCA2A49DDEC9E327F9E8F1E05D501, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=OnPerformAction@-26 skip=9 -> Inst:OnPerformAction@-26), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnFinished_6B5CCA2A49DDEC9E327F9E8F1E05D501, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=OnFinished@-26 skip=9 -> Inst:OnFinished@-26), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:GainADWhileSitting@1 = Local:CallFunc_RepeatAction_ReturnValue@4
  popFlow
  pushFlow(6525)
  pushFlow(7511)
  pushFlow(7707)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 2f, 8, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@4)
  BindDelegate(OnTrigger_D0FED7AC4D10084084D2E599622B2090, Local:K2Node_CreateDelegate_OutputDelegate_31@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 RValue=OnTrigger@-44 skip=9 -> Inst:OnTrigger@-44), Local:K2Node_CreateDelegate_OutputDelegate_31@4)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Renekton@1, <endparms>)
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@4 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Local:CallFunc_GetArmyForActor_ReturnValue@4, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@4)
  BindDelegate(OnCombatResolved_5EA19C704DC61257ECC73CB51244E9F9, Local:K2Node_CreateDelegate_OutputDelegate_30@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@4 RValue=OnCombatResolved@-37 skip=9 -> Inst:OnCombatResolved@-37), Local:K2Node_CreateDelegate_OutputDelegate_30@4)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@4)
  BindDelegate(OnTrigger_87A6EBEA416C09E53F2078A436AE360B, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4 RValue=OnTrigger@-44 skip=9 -> Inst:OnTrigger@-44), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 6281
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Renekton@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4
  goto 7330
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@4] Local:CallFunc_GetAbilityLevel_ReturnValue_2@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=16)), NameConst(ADPerSecond), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 8123
  popFlow
  Let[ADPerSecond@1] Inst:ADPerSecond@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@4
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4 = Cast(4, Inst:TickRate@1)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@4 = Cast(4, Inst:ADPerSecond@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@4, <endparms>)
  Let[ADPerTick@1] Inst:ADPerTick@1 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@4 = Cast(4, Inst:TickRate@1)
  Let[CallFunc_SafeDivide_ReturnValue@4] Local:CallFunc_SafeDivide_ReturnValue@4 = KismetMathLibrary.SafeDivide(1.0, Local:CallFunc_SafeDivide_B_ImplicitCast@4, <endparms>)
  Let[TicksPerSec@1] Inst:TicksPerSec@1 = Local:CallFunc_SafeDivide_ReturnValue@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_6@4] Local:CallFunc_GetAbilityLevel_ReturnValue_6@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_6@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=16)), NameConst(AOEHexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 8584
  popFlow
  Let[AOEHexRange@1] Inst:AOEHexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4
  goto 6969
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@4] Local:CallFunc_GetAbilityLevel_ReturnValue_3@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=16)), NameConst(HealthThreshold), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 8817
  popFlow
  Let[HealthThreshold@1] Inst:HealthThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4
  goto 7922
  goto 7878
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Renekton@1, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBench_ReturnValue@4 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_2@4 RValue=CallFunc_GetDeployedBench_ReturnValue@4 skip=10 -> TFTArmy.GetDeployedBench(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@4] Local:CallFunc_GetGridCenter_ReturnValue@4 = Context(Local:CallFunc_GetDeployedBench_ReturnValue@4 RValue=CallFunc_GetGridCenter_ReturnValue@4 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:Renekton@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_GetGridCenter_ReturnValue@4, Local:CallFunc_BreakVector_X@4, Local:CallFunc_BreakVector_Y@4, Local:CallFunc_BreakVector_Z@4, <endparms>)
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, Local:CallFunc_BreakVector_X_2@4, Local:CallFunc_BreakVector_Y_2@4, Local:CallFunc_BreakVector_Z_2@4, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@4] Local:CallFunc_MakeVector_ReturnValue@4 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X@4, Local:CallFunc_BreakVector_Y_2@4, Local:CallFunc_BreakVector_Z_2@4, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=11)), Inst:Renekton@1, Local:CallFunc_MakeVector_ReturnValue@4, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@4) goto 9520
  BindDelegate(OnEventBegin_636F6E8843D7B84A323ACA91C167E5A4, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  BindDelegate(OnEventEnd_636F6E8843D7B84A323ACA91C167E5A4, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnChronoStopped_636F6E8843D7B84A323ACA91C167E5A4, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SunbatheChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=14,hash=4)), 1, 1, <endparms>)
  Let[LockActionsHandle@1] Inst:LockActionsHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4
  popFlow
  goto 8616
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(8849, <endparms>)
  return nop

### OnArrived_658213D742524E62E15F21AB8856D24A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@4] = Local:Projectile@6
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@4] = Local:ProjectileChronoTask@6
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(5325, <endparms>)
  return nop

### OnChronoInvalid_6916181A463183883D3C6B933C05D606
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@4] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_ChronoTask@4] = Local:ChronoTask@7
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(6156, <endparms>)
  return nop

### OnChronoStopped_16A636594B529CD3A0E715AF87345B33
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(6747, <endparms>)
  return nop

### OnChronoStopped_636F6E8843D7B84A323ACA91C167E5A4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_12@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(1096, <endparms>)
  return nop

### OnChronoStopped_B39FC9724C6C001D7423669CC4ACDC22
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_9@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(1318, <endparms>)
  return nop

### OnChronoStopped_D83F6DB843524A7046E7559DFDF94F18
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(5064, <endparms>)
  return nop

### OnChronoStopped_DEB4D0C845D0150096382EAAA774D07C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@4] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_15@4] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@4] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(874, <endparms>)
  return nop

### OnCombatResolved_5EA19C704DC61257ECC73CB51244E9F9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(7873, <endparms>)
  return nop

### OnDeath_33E6607641EF51059F5CECB861E315B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor_2@4] = Local:DeadActor@14
  LetPersistent[K2Node_CustomEvent_Killer_2@4] = Local:Killer@14
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(6195, <endparms>)
  return nop

### OnEndOverlap_658213D742524E62E15F21AB8856D24A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@4] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@4] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(5540, <endparms>)
  return nop

### OnEventBegin_16A636594B529CD3A0E715AF87345B33
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(6895, <endparms>)
  return nop

### OnEventBegin_636F6E8843D7B84A323ACA91C167E5A4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@4] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_10@4] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@4] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(1244, <endparms>)
  return nop

### OnEventBegin_B39FC9724C6C001D7423669CC4ACDC22
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@4] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_7@4] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@4] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(1466, <endparms>)
  return nop

### OnEventBegin_D83F6DB843524A7046E7559DFDF94F18
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(5212, <endparms>)
  return nop

### OnEventBegin_DEB4D0C845D0150096382EAAA774D07C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@4] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_13@4] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@4] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(1022, <endparms>)
  return nop

### OnEventEnd_16A636594B529CD3A0E715AF87345B33
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(6821, <endparms>)
  return nop

### OnEventEnd_636F6E8843D7B84A323ACA91C167E5A4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@4] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_11@4] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@4] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(1170, <endparms>)
  return nop

### OnEventEnd_B39FC9724C6C001D7423669CC4ACDC22
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@4] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_8@4] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@4] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(1392, <endparms>)
  return nop

### OnEventEnd_D83F6DB843524A7046E7559DFDF94F18
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(5138, <endparms>)
  return nop

### OnEventEnd_DEB4D0C845D0150096382EAAA774D07C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@4] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_14@4] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@4] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(948, <endparms>)
  return nop

### OnFinished_6B5CCA2A49DDEC9E327F9E8F1E05D501
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@4] = Local:ActionNumber@26
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(15, <endparms>)
  return nop

### OnFired_658213D742524E62E15F21AB8856D24A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@4] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@4] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(5286, <endparms>)
  return nop

### OnOverlap_658213D742524E62E15F21AB8856D24A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@4] = Local:Projectile@28
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@4] = Local:ProjectileChronoTask@28
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(5579, <endparms>)
  return nop

### OnPerformAction_6B5CCA2A49DDEC9E327F9E8F1E05D501
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@4] = Local:ActionNumber@29
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(43, <endparms>)
  return nop

### OnPreDeath_33E6607641EF51059F5CECB861E315B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@4] = Local:DeadActor@30
  LetPersistent[K2Node_CustomEvent_Killer@4] = Local:Killer@30
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(6486, <endparms>)
  return nop

### OnSpawn_658213D742524E62E15F21AB8856D24A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@4] = Local:Projectile@31
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@4] = Local:ProjectileChronoTask@31
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(5618, <endparms>)
  return nop

### OnTargetInvalid_6916181A463183883D3C6B933C05D606
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@4] = Local:Target@32
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@4] = Local:ChronoTask@32
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(5657, <endparms>)
  return nop

### OnTargetValid_6916181A463183883D3C6B933C05D606
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@4] = Local:Target@33
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@4] = Local:ChronoTask@33
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(6117, <endparms>)
  return nop

### OnTrigger_87A6EBEA416C09E53F2078A436AE360B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(9614, <endparms>)
  return nop

### OnTrigger_D0FED7AC4D10084084D2E599622B2090
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Renekton19_HeroAugment_Passive(8854, <endparms>)
  return nop
