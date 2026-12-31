# GA_Yasuo19_Spell

- exports: 58, imports: 230
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Yasuo19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=22,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  PkgImport(pkg=14,hash=1 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltKnockup)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=13,hash=2 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_StabDamage)
  4  PkgImport(pkg=21,hash=3 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltChronoTagEast)
  5  PkgImport(pkg=18,hash=4 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltChronoTagNorth)
  6  PkgImport(pkg=10,hash=5 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltChronoTagSouth)
  7  PkgImport(pkg=11,hash=6 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltChronoTagWest)
  8  PkgImport(pkg=0,hash=7 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltDamageAOE)
  9  PkgImport(pkg=4,hash=8 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltDamageTarget)
 10  PkgImport(pkg=14,hash=9 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltKnockup)
 11  PkgImport(pkg=19,hash=10 -> /Set_Shared/Mana/GE_ManaLock)
 12  PkgImport(pkg=22,hash=11 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 13  PkgImport(pkg=15,hash=12 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 14  PkgImport(pkg=16,hash=13 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectanglePointProjection)
 15  PkgImport(pkg=20,hash=14 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInNHexLineThroughTarget)
 16  PkgImport(pkg=2,hash=15 -> /Set_Shared/Utility/GA_SimulateLaunchAttack)
 17  PkgImport(pkg=6,hash=16 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
 18  PkgImport(pkg=23,hash=17 -> /Set_Shared/Utility/GE_ResetSpellStack_CombatOnly)
 19  PkgImport(pkg=12,hash=18 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
 20  PkgImport(pkg=3,hash=19 -> /Set_19/Champions/Yasuo/Chronos/CD_Yasuo19_AOEGroundExplosion)
 21  PkgImport(pkg=5,hash=20 -> /Set_19/Champions/Yasuo/Chronos/CD_Yasuo19_BaseSpell)
 22  PkgImport(pkg=17,hash=21 -> /Set_19/Champions/Yasuo/Chronos/CD_Yasuo19_BaseSpell_NoDash)
 23  PkgImport(pkg=1,hash=22 -> /Set_19/Champions/Yasuo/Chronos/CD_Yasuo19_UltKnockup)
 24  PkgImport(pkg=8,hash=23 -> /Set_19/Champions/Yasuo/Chronos/CD_Yasuo19_UltNoKnockup)
 25  PkgImport(pkg=9,hash=24 -> /Set_19/Champions/Yasuo/Chronos/CD_Yasuo19_UltWhirlwind)
 26  Class <- /Script/CoreUObject
 27  Function <- /Script/CoreUObject
 28  Object <- /Script/CoreUObject
 29  Actor <- /Script/Engine
 30  BlueprintGeneratedClass <- /Script/Engine
 31  DataTableFunctionLibrary <- /Script/Engine
 32  KismetMathLibrary <- /Script/Engine
 33  KismetSystemLibrary <- /Script/Engine
 34  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 35  GameplayAbility <- /Script/GameplayAbilities
 36  GameplayTask <- /Script/GameplayTasks
 37  ChronoDef <- /Script/RGIChronoRuntime
 38  TFTAbilityLibrary <- /Script/TFTAbility
 39  TFTAbilitySubsystem <- /Script/TFTAbility
 40  TFTGameplayAbility <- /Script/TFTAbility
 41  TFTWorldSubsystem <- /Script/TFTBase
 42  TFTSpellAttributes <- /Script/TFTCharacter
 43  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 44  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 45  TFTDamageFunctionLibrary <- /Script/TFTDamage
 46  TFTGrid <- /Script/TFTGrid
 47  TFTGridLibrary <- /Script/TFTGrid
 48  TFTGridSlot <- /Script/TFTGrid
 49  TFTGridSubsystem <- /Script/TFTGrid
 50  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 51  TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
 52  TFTProjectile <- /Script/TFTProjectile
 53  TFTAbilityTask_WaitForCombatTargetabilityChanged <- /Script/TFTTarget
 54  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 55  TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 56  TFTAutoAttackTargetRule <- /Script/TFTTarget
 57  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 58  TFTTargetLibrary <- /Script/TFTTarget
 59  TFTTargetRule <- /Script/TFTTarget
 60  TFTTargetSubsystem <- /Script/TFTTarget
 61  PkgImport(pkg=7,hash=25 -> /Set_19/Champions/Yasuo/CT_Yasuo19)
 62  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 63  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 64  TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature <- /Script/TFTProjectile
 65  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 66  TFTWaitForCombatTargetabilityDelegate__DelegateSignature <- /Script/TFTTarget
 67  EEvaluateCurveTableResult <- /Script/Engine
 68  ETFTGridLookupResult <- /Script/TFTGrid
 69  ETFTGridMovementResult <- /Script/TFTGrid
 70  Default__Function <- /Script/CoreUObject
 71  GetTransform <- Actor <- /Script/Engine
 72  K2_GetActorLocation <- Actor <- /Script/Engine
 73  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 74  Abs <- KismetMathLibrary <- /Script/Engine
 75  BooleanAND <- KismetMathLibrary <- /Script/Engine
 76  BooleanOR <- KismetMathLibrary <- /Script/Engine
 77  BreakVector <- KismetMathLibrary <- /Script/Engine
 78  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 79  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 80  FTrunc <- KismetMathLibrary <- /Script/Engine
 81  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 82  InverseTransformDirection <- KismetMathLibrary <- /Script/Engine
 83  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 84  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 85  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 86  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 87  Percent_FloatFloat <- KismetMathLibrary <- /Script/Engine
 88  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
 89  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 90  Vector_Normal2D <- KismetMathLibrary <- /Script/Engine
 91  IsValid <- KismetSystemLibrary <- /Script/Engine
 92  RaiseScriptError <- KismetSystemLibrary <- /Script/Engine
 93  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 94  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 95  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 96  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
 97  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 98  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 99  IsActiveGameplayEffectHandleValid <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
100  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
101  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
102  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
103  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
104  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
105  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
106  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
107  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
108  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
109  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
110  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
111  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
112  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
113  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
114  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
115  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
116  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
117  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
118  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
119  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
120  ConvertWorldDistanceToHexDistance <- TFTGrid <- /Script/TFTGrid
121  GetGridCenter <- TFTGrid <- /Script/TFTGrid
122  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
123  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
124  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
125  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
126  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
127  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
128  WaitForCombatProjectileTargetabilityChanged <- TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
129  WaitForCombatTargetabilityChanged <- TFTAbilityTask_WaitForCombatTargetabilityChanged <- /Script/TFTTarget
130  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
131  Apply <- TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
132  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
133  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
134  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
135  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
136  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
137  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
138  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
139  GetFirstLocationFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
140  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
141  AddActorToTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
142  PkgImport(pkg=12,hash=26 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
143  PkgImport(pkg=6,hash=27 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
144  PkgImport(pkg=19,hash=28 -> /Set_Shared/Mana/GE_ManaLock)
145  PkgImport(pkg=23,hash=29 -> /Set_Shared/Utility/GE_ResetSpellStack_CombatOnly)
146  PkgImport(pkg=12,hash=30 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
147  PkgImport(pkg=22,hash=31 -> /Set_Shared/Mana/GE_Unit_ManaCost)
148  PkgImport(pkg=13,hash=32 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_StabDamage)
149  PkgImport(pkg=21,hash=33 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltChronoTagEast)
150  PkgImport(pkg=18,hash=34 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltChronoTagNorth)
151  PkgImport(pkg=10,hash=35 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltChronoTagSouth)
152  PkgImport(pkg=11,hash=36 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltChronoTagWest)
153  PkgImport(pkg=0,hash=37 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltDamageAOE)
154  PkgImport(pkg=4,hash=38 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltDamageTarget)
155  PkgImport(pkg=14,hash=39 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltKnockup)
156  /Script/CoreUObject
157  /Script/Engine
158  /Script/GameplayAbilities
159  /Script/GameplayTags
160  /Script/GameplayTasks
161  /Script/RGIChronoRuntime
162  /Script/TFTAbility
163  /Script/TFTBase
164  /Script/TFTCharacter
165  /Script/TFTChrono
166  /Script/TFTCombat
167  /Script/TFTDamage
168  /Script/TFTGrid
169  /Script/TFTProjectile
170  /Script/TFTTarget
171  None
172  None
173  None
174  None
175  None
176  None
177  None
178  None
179  None
180  None
181  None
182  None
183  None
184  None
185  None
186  None
187  None
188  None
189  None
190  None
191  None
192  None
193  None
194  None
195  PkgImport(pkg=23,hash=40 -> /Set_Shared/Utility/GE_ResetSpellStack_CombatOnly)
196  Transform <- /Script/CoreUObject
197  Vector <- /Script/CoreUObject
198  PointerToUberGraphFrame <- /Script/Engine
199  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
200  GameplayAbilityActorInfo <- /Script/GameplayAbilities
201  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
202  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
203  GameplayAttribute <- /Script/GameplayAbilities
204  GameplayTag <- /Script/GameplayTags
205  GameplayTagContainer <- /Script/GameplayTags
206  TFTChronoEvent <- /Script/TFTChrono
207  TFTGridCoord <- /Script/TFTGrid
208  PkgImport(pkg=14,hash=41 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltKnockup)
209  PkgImport(pkg=21,hash=42 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltChronoTagEast)
210  PkgImport(pkg=18,hash=43 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltChronoTagNorth)
211  PkgImport(pkg=10,hash=44 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltChronoTagSouth)
212  PkgImport(pkg=11,hash=45 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltChronoTagWest)
213  PkgImport(pkg=14,hash=46 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltKnockup)
214  PkgImport(pkg=19,hash=47 -> /Set_Shared/Mana/GE_ManaLock)
215  PkgImport(pkg=12,hash=48 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
216  PkgImport(pkg=14,hash=49 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltKnockup)
217  PkgImport(pkg=13,hash=50 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_StabDamage)
218  PkgImport(pkg=0,hash=51 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltDamageAOE)
219  PkgImport(pkg=13,hash=52 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_StabDamage)
220  PkgImport(pkg=0,hash=53 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltDamageAOE)
221  PkgImport(pkg=4,hash=54 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltDamageTarget)
222  Default__TFTGameplayAbility <- /Script/TFTAbility
223  PkgImport(pkg=14,hash=55 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltKnockup)
224  PkgImport(pkg=19,hash=56 -> /Set_Shared/Mana/GE_ManaLock)
225  PkgImport(pkg=6,hash=57 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
226  PkgImport(pkg=23,hash=58 -> /Set_Shared/Utility/GE_ResetSpellStack_CombatOnly)
227  PkgImport(pkg=15,hash=59 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
228  PkgImport(pkg=16,hash=60 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectanglePointProjection)
229  PkgImport(pkg=20,hash=61 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInNHexLineThroughTarget)

## Functions

### ApplyLockoutToTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@2 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Inst:LockoutHandle@1, <endparms>)
  if not (Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@2) goto 119
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:LockoutHandle@1, -1, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:AttackTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=14,hash=9)), 1, 1, <endparms>)
  Let[LockoutHandle@1] Inst:LockoutHandle@1 = ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2, 0)
  return nop

### ApplyUltChronoDirectionEffect
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Y_Axis  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty X_Axis  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty NormalizedVector  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetTransform_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/CoreUObject.Transform
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Abs_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Abs_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Vector_Normal2D_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_InverseTransformDirection_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[NormalizedVector@3] Local:NormalizedVector@3 = Vec(0, 0, 0)
  Let[X_Axis@3] Local:X_Axis@3 = 0.0
  Let[CallFunc_GetTransform_ReturnValue@3] Local:CallFunc_GetTransform_ReturnValue@3 = Context(Inst:Attack Target@1 RValue=CallFunc_GetTransform_ReturnValue@3 skip=10 -> Actor.GetTransform(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:Attack Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Subtract_VectorVector_ReturnValue@3] Local:CallFunc_Subtract_VectorVector_ReturnValue@3 = KismetMathLibrary.Subtract_VectorVector(Inst:DashLocation@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>)
  Let[CallFunc_Vector_Normal2D_ReturnValue@3] Local:CallFunc_Vector_Normal2D_ReturnValue@3 = KismetMathLibrary.Vector_Normal2D(Local:CallFunc_Subtract_VectorVector_ReturnValue@3, 0.0001f, <endparms>)
  Let[CallFunc_InverseTransformDirection_ReturnValue@3] Local:CallFunc_InverseTransformDirection_ReturnValue@3 = KismetMathLibrary.InverseTransformDirection(Local:CallFunc_GetTransform_ReturnValue@3, Local:CallFunc_Vector_Normal2D_ReturnValue@3, <endparms>)
  Let[NormalizedVector@3] Local:NormalizedVector@3 = Local:CallFunc_InverseTransformDirection_ReturnValue@3
  KismetMathLibrary.BreakVector(Local:NormalizedVector@3, Local:CallFunc_BreakVector_X@3, Local:CallFunc_BreakVector_Y@3, Local:CallFunc_BreakVector_Z@3, <endparms>)
  Let[X_Axis@3] Local:X_Axis@3 = Local:CallFunc_BreakVector_X@3
  KismetMathLibrary.BreakVector(Local:NormalizedVector@3, Local:CallFunc_BreakVector_X@3, Local:CallFunc_BreakVector_Y@3, Local:CallFunc_BreakVector_Z@3, <endparms>)
  Let[Y_Axis@3] Local:Y_Axis@3 = Local:CallFunc_BreakVector_Y@3
  Let[CallFunc_Abs_ReturnValue@3] Local:CallFunc_Abs_ReturnValue@3 = KismetMathLibrary.Abs(Local:Y_Axis@3, <endparms>)
  Let[CallFunc_Abs_ReturnValue_2@3] Local:CallFunc_Abs_ReturnValue_2@3 = KismetMathLibrary.Abs(Local:X_Axis@3, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_3@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Abs_ReturnValue_2@3, Local:CallFunc_Abs_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue_3@3) goto 707
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Greater_DoubleDouble(Local:X_Axis@3, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@3) goto 863
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=18,hash=4)), 1, 1, <endparms>)
  goto 910
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:Y_Axis@3, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@3) goto 811
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=21,hash=3)), 1, 1, <endparms>)
  goto 910
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=11,hash=6)), 1, 1, <endparms>)
  goto 910
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=10,hash=5)), 1, 1, <endparms>)
  return nop

### Base Spell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yasuo19_Spell(9198, <endparms>)
  return nop

### Clear Spell Stacks
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yasuo19_Spell(12401, <endparms>)
  return nop

### End Spell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yasuo19_Spell(7833, <endparms>)
  return nop

### ExecuteUbergraph_GA_Yasuo19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Target_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty K2Node_CustomEvent_Target_9  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSpellTargetsAndPositions_AttackTarget  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetSpellTargetsAndPositions_DashLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSpellTargetsAndPositions_DashGridSlot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetabilityDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ChronoTarget  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_DashChrono  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSpellTargetsAndPositions_AttackTarget_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetSpellTargetsAndPositions_DashLocation_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSpellTargetsAndPositions_DashGridSlot_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - ObjectProperty CallFunc_WaitForCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTAbilityTask_WaitForCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetabilityDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAndSetAttackTarget_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Chrono  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAndSetAttackTarget_Target_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_GetSpellTargetsAndPositions_AttackTarget_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetSpellTargetsAndPositions_DashLocation_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSpellTargetsAndPositions_DashGridSlot_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetSpellTargetsAndPositions_AttackTarget_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetSpellTargetsAndPositions_DashLocation_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSpellTargetsAndPositions_DashGridSlot_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_TargetActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_KnockupChrono  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAndSetAttackTarget_Target_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetActorLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetSpellTargetsAndPositions_AttackTarget_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetSpellTargetsAndPositions_DashLocation_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSpellTargetsAndPositions_DashGridSlot_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_TargetIsGreaterThan1HexAway_IsGreater  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAndSetAttackTarget_Target_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsActorDead_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAndSetAttackTarget_Target_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetAndSetAttackTarget_Target_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetActorLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(12593)
  computedGoto(Local:EntryPoint@7)
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_Target_10@7
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:KnockupFizzleTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_14@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_14@7 RValue=CallFunc_GetGridSlotForActor_ReturnValue_2@7 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:AttackTarget@1, Local:CallFunc_GetGridSlotForActor_FindResult_2@7, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_2@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 190
  popFlow
  Context(Local:Temp_object_Variable_11@7 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetGridSlotForActor_ReturnValue_2@7, <endparms>))
  popFlow
  Let[CallFunc_GetGridCoordForActor_ReturnValue@7] Local:CallFunc_GetGridCoordForActor_ReturnValue@7 = TFTGridLibrary.GetGridCoordForActor(Inst:DashGridSlot@1, <endparms>)
  Let[DashGridCoord@1] Inst:DashGridCoord@1 = Local:CallFunc_GetGridCoordForActor_ReturnValue@7
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_15@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_15@7 RValue=CallFunc_GetGridSlotForActor_ReturnValue@7 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Owner@1, Local:CallFunc_GetGridSlotForActor_FindResult@7, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 432
  popFlow
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetGridSlotForActor_ReturnValue@7, Inst:DashGridSlot@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7) goto 850
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=17,hash=21)), Inst:Owner@1, Inst:AttackTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@7) goto 807
  BindDelegate(OnEventBegin_0211B0274E8AB6F2EF8787950F868A3A, Local:K2Node_CreateDelegate_OutputDelegate_30@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_30@7)
  BindDelegate(OnEventEnd_0211B0274E8AB6F2EF8787950F868A3A, Local:K2Node_CreateDelegate_OutputDelegate_31@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_31@7)
  BindDelegate(OnChronoStopped_0211B0274E8AB6F2EF8787950F868A3A, Local:K2Node_CreateDelegate_OutputDelegate_29@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_29@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SpellChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7
  Handle Chrono Fizzle(Inst:SpellChrono@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@7] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@7 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Inst:DashGridCoord@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=5,hash=20)), Inst:Owner@1, Inst:DashGridSlot@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@7) goto 1271
  BindDelegate(OnEventBegin_053693D84286374A7CD92A89476E27FA, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  BindDelegate(OnEventEnd_053693D84286374A7CD92A89476E27FA, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  BindDelegate(OnChronoStopped_053693D84286374A7CD92A89476E27FA, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SpellChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7
  Handle Base Dash Fizzle(Inst:SpellChrono@1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_Target_9@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_ChronoTask_6@7
  GetAndSetAttackTarget(Local:CallFunc_GetAndSetAttackTarget_Target_2@7, <endparms>)
  LetObj: Inst:AttackTarget@1 = Local:CallFunc_GetAndSetAttackTarget_Target_2@7
  Context(Local:Temp_object_Variable_2@7 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AttackTarget@1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_Target_8@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_ChronoTask_5@7
  popFlow
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_Target_7@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_ChronoTask_4@7
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=16,hash=13)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(IncludeEnemies), True, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(StartPoint), Local:CallFunc_K2_GetActorLocation_ReturnValue@7, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7 = Context(Inst:AttackTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(EndProjectionPoint), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@7 = Cast(4, Inst:StabHexLength@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@7] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@7, 214.5, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(Length), Local:CallFunc_Multiply_DoubleDouble_ReturnValue@7, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(Width), 150.0, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@7, Local:CallFunc_CreateTargetRule_ReturnValue@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@7 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@7) goto 2189
  Let[CallFunc_GetActorLevel_ReturnValue@7] Local:CallFunc_GetActorLevel_ReturnValue@7 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7, Object(PkgImport(pkg=13,hash=2)), Local:CallFunc_GetActorLevel_ReturnValue@7, 1, <endparms>)
  popFlow
  GetAndSetAttackTarget(Local:CallFunc_GetAndSetAttackTarget_Target_6@7, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_4@7] Local:CallFunc_GetActorLevel_ReturnValue_4@7 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:AttackTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@7, Object(PkgImport(pkg=13,hash=2)), Local:CallFunc_GetActorLevel_ReturnValue_4@7, 1, <endparms>)
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_12@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_12@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_12@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_11@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_11@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_11@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_10@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_10@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_10@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@7, NameConst(Thrust), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 2831
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@7, NameConst(Damage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 2746
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@7, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 3046
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:GenericFizzleTask@1, <endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@7 = Context(Local:Temp_object_Variable_4@7 RValue=CallFunc_GetTargetActor_ReturnValue@7 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Handle Base Damage(Local:CallFunc_GetTargetActor_ReturnValue@7, <endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DashFizzleTask@1, <endparms>)
  GetAndSetAttackTarget(Local:CallFunc_GetAndSetAttackTarget_Target@7, <endparms>)
  LetObj: Inst:AttackTarget@1 = Local:CallFunc_GetAndSetAttackTarget_Target@7
  Context(Inst:SpellChrono@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AttackTarget@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@7] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@7 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Owner@1, <endparms>))
  Handle Chrono Fizzle(Inst:SpellChrono@1, <endparms>)
  popFlow
  End Spell(<endparms>)
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_9@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_9@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_9@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_8@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_8@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_8@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_7@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_7@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_7@7
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile_9@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@7
  pushFlow(3366)
  if not (Local:Temp_bool_Has_Been_Initd_Variable@7) goto 3341
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@7 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@7 = True
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable@7) goto 3381
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@7 = True
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=12,hash=18)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile_8@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@7
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WindFizzleTask@1, <endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue_2@7 = Context(Local:Temp_object_Variable_6@7 RValue=CallFunc_GetTargetActor_ReturnValue_2@7 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  GetSpellTargetsAndPositions(True, Local:CallFunc_GetTargetActor_ReturnValue_2@7, Local:CallFunc_GetSpellTargetsAndPositions_AttackTarget@7, Local:CallFunc_GetSpellTargetsAndPositions_DashLocation@7, Local:CallFunc_GetSpellTargetsAndPositions_DashGridSlot@7, <endparms>)
  LetObj: Inst:Attack Target@1 = Local:CallFunc_GetSpellTargetsAndPositions_AttackTarget@7
  Let[DashLocation@1] Inst:DashLocation@1 = Local:CallFunc_GetSpellTargetsAndPositions_DashLocation@7
  LetObj: Inst:DashGridSlot@1 = Local:CallFunc_GetSpellTargetsAndPositions_DashGridSlot@7
  Let[CallFunc_GetGridCoordForActor_ReturnValue_3@7] Local:CallFunc_GetGridCoordForActor_ReturnValue_3@7 = TFTGridLibrary.GetGridCoordForActor(Inst:DashGridSlot@1, <endparms>)
  Let[DashGridCoord@1] Inst:DashGridCoord@1 = Local:CallFunc_GetGridCoordForActor_ReturnValue_3@7
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_6@7] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_6@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@7 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_6@7 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Inst:DashGridCoord@1, <endparms>))
  Handle Ultimate Knockup(Inst:Attack Target@1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile_7@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@7
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile_6@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile_5@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask@7
  popFlow
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_Target_6@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_4@7
  GetSpellTargetsAndPositions(True, NoObject, Local:CallFunc_GetSpellTargetsAndPositions_AttackTarget_5@7, Local:CallFunc_GetSpellTargetsAndPositions_DashLocation_5@7, Local:CallFunc_GetSpellTargetsAndPositions_DashGridSlot_5@7, <endparms>)
  LetObj: Inst:AttackTarget@1 = Local:CallFunc_GetSpellTargetsAndPositions_AttackTarget_5@7
  Let[DashLocation@1] Inst:DashLocation@1 = Local:CallFunc_GetSpellTargetsAndPositions_DashLocation_5@7
  LetObj: Inst:DashGridSlot@1 = Local:CallFunc_GetSpellTargetsAndPositions_DashGridSlot_5@7
  Context(Local:Temp_object_Variable_8@7 RValue=<None>@0 skip=23 -> ChangeTargetActor(Local:CallFunc_GetSpellTargetsAndPositions_AttackTarget_5@7, <endparms>))
  Let[CallFunc_GetGridCoordForActor_ReturnValue_5@7] Local:CallFunc_GetGridCoordForActor_ReturnValue_5@7 = TFTGridLibrary.GetGridCoordForActor(Inst:DashGridSlot@1, <endparms>)
  Let[DashGridCoord@1] Inst:DashGridCoord@1 = Local:CallFunc_GetGridCoordForActor_ReturnValue_5@7
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_3@7] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_3@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_3@7 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Inst:DashGridCoord@1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_Target_5@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_3@7
  popFlow
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_Target_4@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_2@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_6@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_6@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_EventChronoTask_6@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_5@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_5@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_EventChronoTask_5@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_4@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_4@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_EventChronoTask_4@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@7, NameConst(Knockup), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@7) goto 5177
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@7, NameConst(Damage1), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@7) goto 5162
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@7, NameConst(Damage2), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@7) goto 5162
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@7, NameConst(Slam), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@7) goto 4948
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@7, NameConst(ReturnToHex), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@7) goto 5409
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@7, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@7) goto 5424
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=12,hash=18)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:LockoutHandle@1, -1, <endparms>))
  Handle Ultimate Slam Damage(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:KnockupHandle@1, -1, <endparms>))
  popFlow
  Handle Ultimate Knockup Damage(<endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:KnockupFizzleTask@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7 = Context(Inst:AttackTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SlamLocation@1] Inst:SlamLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:Attack Target@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7, Object(PkgImport(pkg=14,hash=9)), 1, 1, <endparms>)
  Let[KnockupHandle@1] Inst:KnockupHandle@1 = ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@7, 0)
  popFlow
  Handle Ultimate Return to Hex(<endparms>)
  popFlow
  Handle Ultimate End Spell(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_Target_3@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_ChronoTask_3@7
  GetAndSetAttackTarget(Local:CallFunc_GetAndSetAttackTarget_Target_3@7, <endparms>)
  LetObj: Inst:AttackTarget@1 = Local:CallFunc_GetAndSetAttackTarget_Target_3@7
  ApplyLockoutToTarget(<endparms>)
  GetSlideBackPosition(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue_7@7] Local:CallFunc_GetGridCoordForActor_ReturnValue_7@7 = TFTGridLibrary.GetGridCoordForActor(Inst:DashGridSlot@1, <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_7@7] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_7@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@7 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_7@7 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Local:CallFunc_GetGridCoordForActor_ReturnValue_7@7, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:AttackTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@7) goto 5757
  goto 35
  Context(Local:Temp_object_Variable_11@7 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AttackTarget@1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_Target_2@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_ChronoTask_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_Target@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_ChronoTask@7
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=15,hash=12)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@7 = Cast(4, Inst:AOEHexRadius@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@7, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(LocationOverride), Inst:SlamLocation@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@7] Local:CallFunc_CreateTargetData_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@7, Local:CallFunc_CreateTargetRule_ReturnValue_2@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_3@7] Local:CallFunc_GetActorLevel_ReturnValue_3@7 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7, Object(PkgImport(pkg=0,hash=7)), Local:CallFunc_GetActorLevel_ReturnValue_3@7, 1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=3,hash=19)), Inst:Owner@1, Inst:SlamLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@7)
  BindDelegate(OnEventBegin_D31D837241A778DC210D50809D5A8295, Local:K2Node_CreateDelegate_OutputDelegate_26@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_26@7)
  BindDelegate(OnEventEnd_D31D837241A778DC210D50809D5A8295, Local:K2Node_CreateDelegate_OutputDelegate_25@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_25@7)
  BindDelegate(OnChronoStopped_D31D837241A778DC210D50809D5A8295, Local:K2Node_CreateDelegate_OutputDelegate_24@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_24@7)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_GetGridCoordForActor_ReturnValue_2@7] Local:CallFunc_GetGridCoordForActor_ReturnValue_2@7 = TFTGridLibrary.GetGridCoordForActor(Inst:DashGridSlot@1, <endparms>)
  Let[DashGridCoord@1] Inst:DashGridCoord@1 = Local:CallFunc_GetGridCoordForActor_ReturnValue_2@7
  TargetIsGreaterThan1HexAway(Local:CallFunc_TargetIsGreaterThan1HexAway_IsGreater@7, <endparms>)
  if not (Local:CallFunc_TargetIsGreaterThan1HexAway_IsGreater@7) goto 7465
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=9,hash=24)), Inst:Owner@1, Inst:Attack Target@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@7) goto 6987
  BindDelegate(OnEventBegin_152DE5B343344BF42388C88E04A7A6D7, Local:K2Node_CreateDelegate_OutputDelegate_9@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_9@7)
  BindDelegate(OnEventEnd_152DE5B343344BF42388C88E04A7A6D7, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  BindDelegate(OnChronoStopped_152DE5B343344BF42388C88E04A7A6D7, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:LaunchWindChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7
  Handle Chrono Fizzle(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7, <endparms>)
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7, NameConst(WindMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@7)
  BindDelegate(OnSpawn_EC8BE6D3413B61AF2CB25D816A874AF6, Local:K2Node_CreateDelegate_OutputDelegate_14@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnSpawn@-51 skip=9 -> Inst:OnSpawn@-51), Local:K2Node_CreateDelegate_OutputDelegate_14@7)
  BindDelegate(OnOverlap_EC8BE6D3413B61AF2CB25D816A874AF6, Local:K2Node_CreateDelegate_OutputDelegate_13@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnOverlap@-51 skip=9 -> Inst:OnOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_13@7)
  BindDelegate(OnEndOverlap_EC8BE6D3413B61AF2CB25D816A874AF6, Local:K2Node_CreateDelegate_OutputDelegate_12@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnEndOverlap@-51 skip=9 -> Inst:OnEndOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_12@7)
  BindDelegate(OnArrived_EC8BE6D3413B61AF2CB25D816A874AF6, Local:K2Node_CreateDelegate_OutputDelegate_11@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnArrived@-51 skip=9 -> Inst:OnArrived@-51), Local:K2Node_CreateDelegate_OutputDelegate_11@7)
  BindDelegate(OnFired_EC8BE6D3413B61AF2CB25D816A874AF6, Local:K2Node_CreateDelegate_OutputDelegate_10@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnFired@-51 skip=9 -> Inst:OnFired@-51), Local:K2Node_CreateDelegate_OutputDelegate_10@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_5@7] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_5@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_5@7 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Inst:DashGridCoord@1, <endparms>))
  Handle Ultimate Knockup(Inst:Attack Target@1, <endparms>)
  popFlow
  Handle Ultimate Knockup Fizzle(Inst:KnockupChrono@1, <endparms>)
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:LockoutHandle@1, -1, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DashFizzleTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:GenericFizzleTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WindFizzleTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:KnockupChrono@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:KnockupFizzleTask@1, <endparms>)
  popFlow
  Base Spell(<endparms>)
  popFlow
  LetObj: Inst:AttackTarget@1 = Local:K2Node_CustomEvent_ChronoTarget@7
  goto 1514
  LetObj: Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@7 = TFTAbilityTask_WaitForCombatTargetabilityChanged.WaitForCombatTargetabilityChanged(self, Inst:Owner@1, Inst:AttackTarget@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@7) goto 8325
  BindDelegate(OnTargetValid_477BA5494DFD94CAAF649A8A5E2FD893, Local:K2Node_CreateDelegate_OutputDelegate_27@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@7 RValue=OnTargetValid@-54 skip=9 -> Inst:OnTargetValid@-54), Local:K2Node_CreateDelegate_OutputDelegate_27@7)
  BindDelegate(OnTargetInvalid_477BA5494DFD94CAAF649A8A5E2FD893, Local:K2Node_CreateDelegate_OutputDelegate_28@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@7 RValue=OnTargetInvalid@-54 skip=9 -> Inst:OnTargetInvalid@-54), Local:K2Node_CreateDelegate_OutputDelegate_28@7)
  Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DashFizzleTask@1 = Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@7
  popFlow
  Context(Local:K2Node_CustomEvent_DashChrono@7 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:DashGridSlot@1, <endparms>))
  Let[CallFunc_GetGridCoordForActor_ReturnValue_4@7] Local:CallFunc_GetGridCoordForActor_ReturnValue_4@7 = TFTGridLibrary.GetGridCoordForActor(Inst:DashGridSlot@1, <endparms>)
  Let[DashGridCoord@1] Inst:DashGridCoord@1 = Local:CallFunc_GetGridCoordForActor_ReturnValue_4@7
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@7] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@7 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Inst:DashGridCoord@1, <endparms>))
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_15@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_EventData_15@7
  LetObj: Local:Temp_object_Variable_16@7 = Local:K2Node_CustomEvent_EventChronoTask_15@7
  popFlow
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_Target_11@7
  GetSpellTargetsAndPositions(False, NoObject, Local:CallFunc_GetSpellTargetsAndPositions_AttackTarget_2@7, Local:CallFunc_GetSpellTargetsAndPositions_DashLocation_2@7, Local:CallFunc_GetSpellTargetsAndPositions_DashGridSlot_2@7, <endparms>)
  LetObj: Inst:AttackTarget@1 = Local:CallFunc_GetSpellTargetsAndPositions_AttackTarget_2@7
  Let[DashLocation@1] Inst:DashLocation@1 = Local:CallFunc_GetSpellTargetsAndPositions_DashLocation_2@7
  LetObj: Inst:DashGridSlot@1 = Local:CallFunc_GetSpellTargetsAndPositions_DashGridSlot_2@7
  goto 8345
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:K2Node_CustomEvent_Chrono@7, Inst:Owner@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@7) goto 9065
  BindDelegate(OnChronoInvalid_42BE6E0A4F55E25E10C65A8148E76C56, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnChronoInvalid@-45 skip=9 -> Inst:OnChronoInvalid@-45), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  BindDelegate(OnTargetValid_42BE6E0A4F55E25E10C65A8148E76C56, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnTargetValid@-45 skip=9 -> Inst:OnTargetValid@-45), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  BindDelegate(OnTargetInvalid_42BE6E0A4F55E25E10C65A8148E76C56, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnTargetInvalid@-45 skip=9 -> Inst:OnTargetInvalid@-45), Local:K2Node_CreateDelegate_OutputDelegate@7)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:GenericFizzleTask@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7
  popFlow
  GetSpellTargetsAndPositions(False, NoObject, Local:CallFunc_GetSpellTargetsAndPositions_AttackTarget_3@7, Local:CallFunc_GetSpellTargetsAndPositions_DashLocation_3@7, Local:CallFunc_GetSpellTargetsAndPositions_DashGridSlot_3@7, <endparms>)
  LetObj: Inst:AttackTarget@1 = Local:CallFunc_GetSpellTargetsAndPositions_AttackTarget_3@7
  Let[DashLocation@1] Inst:DashLocation@1 = Local:CallFunc_GetSpellTargetsAndPositions_DashLocation_3@7
  LetObj: Inst:DashGridSlot@1 = Local:CallFunc_GetSpellTargetsAndPositions_DashGridSlot_3@7
  goto 232
  goto 9085
  TFTAbilitySubsystem.EndTaskIfValid(Inst:GenericFizzleTask@1, <endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue_3@7 = Context(Local:Temp_object_Variable_16@7 RValue=CallFunc_GetTargetActor_ReturnValue_3@7 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Handle Base Damage(Local:CallFunc_GetTargetActor_ReturnValue_3@7, <endparms>)
  popFlow
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@7, NameConst(Damage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@7) goto 9203
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@7, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@7) goto 9401
  popFlow
  End Spell(<endparms>)
  popFlow
  GetSpellTargetsAndPositions(True, NoObject, Local:CallFunc_GetSpellTargetsAndPositions_AttackTarget_4@7, Local:CallFunc_GetSpellTargetsAndPositions_DashLocation_4@7, Local:CallFunc_GetSpellTargetsAndPositions_DashGridSlot_4@7, <endparms>)
  LetObj: Inst:Attack Target@1 = Local:CallFunc_GetSpellTargetsAndPositions_AttackTarget_4@7
  Let[DashLocation@1] Inst:DashLocation@1 = Local:CallFunc_GetSpellTargetsAndPositions_DashLocation_4@7
  LetObj: Inst:DashGridSlot@1 = Local:CallFunc_GetSpellTargetsAndPositions_DashGridSlot_4@7
  goto 6563
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:K2Node_CustomEvent_Projectile@7, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@7) goto 9828
  BindDelegate(OnProjectileInvalid_FCBC687E4CF69654D99BDBBEA36B5C0E, Local:K2Node_CreateDelegate_OutputDelegate_17@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 RValue=OnProjectileInvalid@-52 skip=9 -> Inst:OnProjectileInvalid@-52), Local:K2Node_CreateDelegate_OutputDelegate_17@7)
  BindDelegate(OnTargetValid_FCBC687E4CF69654D99BDBBEA36B5C0E, Local:K2Node_CreateDelegate_OutputDelegate_16@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 RValue=OnTargetValid@-52 skip=9 -> Inst:OnTargetValid@-52), Local:K2Node_CreateDelegate_OutputDelegate_16@7)
  BindDelegate(OnTargetInvalid_FCBC687E4CF69654D99BDBBEA36B5C0E, Local:K2Node_CreateDelegate_OutputDelegate_15@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 RValue=OnTargetInvalid@-52 skip=9 -> Inst:OnTargetInvalid@-52), Local:K2Node_CreateDelegate_OutputDelegate_15@7)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WindFizzleTask@1 = Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7
  popFlow
  pushFlow(9868)
  ApplyLockoutToTarget(<endparms>)
  popFlow
  ApplyUltChronoDirectionEffect(<endparms>)
  LetObj: Local:Temp_object_Variable_14@7 = Object(PkgImport(pkg=8,hash=23))
  LetObj: Local:Temp_object_Variable_15@7 = Object(PkgImport(pkg=1,hash=22))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_CustomEvent_TargetActor@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_CustomEvent_TargetActor@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.CantBeDisplaced)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue@7, <endparms>)
  LetBool: Local:Temp_bool_Variable@7 = Local:CallFunc_BooleanOR_ReturnValue@7
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Switch(Local:Temp_bool_Variable@7){False->Local:Temp_object_Variable_15@7@10139; True->Local:Temp_object_Variable_14@7@10153 default:Local:K2Node_Select_Default@7 end=10162}, Inst:Owner@1, Local:K2Node_CustomEvent_TargetActor@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@7) goto 10456
  BindDelegate(OnEventBegin_CF34017C49572C9CC9681DA73D31EA89, Local:K2Node_CreateDelegate_OutputDelegate_20@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_20@7)
  BindDelegate(OnEventEnd_CF34017C49572C9CC9681DA73D31EA89, Local:K2Node_CreateDelegate_OutputDelegate_19@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_19@7)
  BindDelegate(OnChronoStopped_CF34017C49572C9CC9681DA73D31EA89, Local:K2Node_CreateDelegate_OutputDelegate_18@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_18@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:KnockupChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7
  goto 7587
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@7 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:K2Node_CustomEvent_KnockupChrono@7, Inst:Owner@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@7) goto 10790
  BindDelegate(OnChronoInvalid_B645D55E48FB403A9891F0983D79F875, Local:K2Node_CreateDelegate_OutputDelegate_23@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@7 RValue=OnChronoInvalid@-45 skip=9 -> Inst:OnChronoInvalid@-45), Local:K2Node_CreateDelegate_OutputDelegate_23@7)
  BindDelegate(OnTargetValid_B645D55E48FB403A9891F0983D79F875, Local:K2Node_CreateDelegate_OutputDelegate_22@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@7 RValue=OnTargetValid@-45 skip=9 -> Inst:OnTargetValid@-45), Local:K2Node_CreateDelegate_OutputDelegate_22@7)
  BindDelegate(OnTargetInvalid_B645D55E48FB403A9891F0983D79F875, Local:K2Node_CreateDelegate_OutputDelegate_21@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@7 RValue=OnTargetInvalid@-45 skip=9 -> Inst:OnTargetInvalid@-45), Local:K2Node_CreateDelegate_OutputDelegate_21@7)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:KnockupFizzleTask@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@7
  popFlow
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@7 = TFTDamageFunctionLibrary.IsActorDead(Inst:AttackTarget@1, <endparms>)
  if not (Local:CallFunc_IsActorDead_ReturnValue@7) goto 10953
  GetAndSetAttackTarget(Local:CallFunc_GetAndSetAttackTarget_Target_4@7, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@7 = Context(Inst:AttackTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SlamLocation@1] Inst:SlamLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_4@7
  Let[CallFunc_GetActorLevel_ReturnValue_2@7] Local:CallFunc_GetActorLevel_ReturnValue_2@7 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:AttackTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=4,hash=8)), Local:CallFunc_GetActorLevel_ReturnValue_2@7, 1, <endparms>)
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@7] Local:CallFunc_GetFloatAttribute_ReturnValue@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@7, <endparms>)
  Let[SpellStacks@1] Inst:SpellStacks@1 = Local:CallFunc_GetFloatAttribute_ReturnValue@7
  Let[CallFunc_GetFloatAttribute_ReturnValue@7] Local:CallFunc_GetFloatAttribute_ReturnValue@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@7, <endparms>)
  Let[@0] Local:CallFunc_Percent_FloatFloat_A_ImplicitCast@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@7)
  Let[@0] Local:CallFunc_Percent_FloatFloat_B_ImplicitCast@7 = Cast(4, Inst:UltCastReq@1)
  Let[CallFunc_Percent_FloatFloat_ReturnValue@7] Local:CallFunc_Percent_FloatFloat_ReturnValue@7 = KismetMathLibrary.Percent_FloatFloat(Local:CallFunc_Percent_FloatFloat_A_ImplicitCast@7, Local:CallFunc_Percent_FloatFloat_B_ImplicitCast@7, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@7 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_Percent_FloatFloat_ReturnValue@7, 0.0, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@7) goto 8043
  Ultimate Spell(<endparms>)
  Clear Spell Stacks(<endparms>)
  popFlow
  LetBool: Local:CallFunc_IsActorDead_ReturnValue_2@7 = TFTDamageFunctionLibrary.IsActorDead(Inst:AttackTarget@1, <endparms>)
  if not (Local:CallFunc_IsActorDead_ReturnValue_2@7) goto 11623
  GetAndSetAttackTarget(Local:CallFunc_GetAndSetAttackTarget_Target_5@7, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@7 = Context(Inst:AttackTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SlamLocation@1] Inst:SlamLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_5@7
  goto 5877
  InitVariables(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=16)), 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=19,hash=10)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@7
  goto 11097
  GetSlideBackPosition(<endparms>)
  Context(Inst:KnockupChrono@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:DashGridSlot@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue_6@7] Local:CallFunc_GetGridCoordForActor_ReturnValue_6@7 = TFTGridLibrary.GetGridCoordForActor(Inst:DashGridSlot@1, <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_4@7] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_4@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@7 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_4@7 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Local:CallFunc_GetGridCoordForActor_ReturnValue_6@7, <endparms>))
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_13@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_EventData_13@7
  LetObj: Local:Temp_object_Variable_16@7 = Local:K2Node_CustomEvent_EventChronoTask_13@7
  goto 9288
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@7 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Inst:LockoutHandle@1, <endparms>)
  if not (Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@7) goto 12233
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:LockoutHandle@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue_2@7] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@7 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue_2@7 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Owner@1, <endparms>))
  End Spell(<endparms>)
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@7 = K2_CommitAbility(<endparms>)
  goto 11705
  goto 12337
  TFTGameplayAbility.K2_OnDormant(<endparms>)
  End Spell(<endparms>)
  popFlow
  goto 12371
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@7 = Cast(4, Inst:SpellStacks@1)
  Let[CallFunc_FTrunc_ReturnValue@7] Local:CallFunc_FTrunc_ReturnValue@7 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=23,hash=17)), 1, Local:CallFunc_FTrunc_ReturnValue@7, <endparms>)
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_14@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_EventData_14@7
  LetObj: Local:Temp_object_Variable_16@7 = Local:K2Node_CustomEvent_EventChronoTask_14@7
  popFlow
  return nop

### GetAndSetAttackTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@8] Local:CallFunc_CreateTargetData_ReturnValue@8 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:CallFunc_CreateTargetData_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@8, False, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@8, <endparms>)
  LetObj: Inst:AttackTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@8, <endparms>)
  LetObj: LocalOut:Target@8 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8
  return nop

### GetSlideBackPosition
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9
  SetArray(Local:K2Node_MakeArray_Array@9)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_2@9, True, False, Local:K2Node_MakeArray_Array@9, <endparms>)
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:Temp_struct_Variable_2@9
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@9] Local:CallFunc_K2_GetActorLocation_ReturnValue@9 = Context(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 RValue=CallFunc_K2_GetActorLocation_ReturnValue@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable@9, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue@9, 0f, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@9, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@9 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9
  Let[@0] Local:K2Node_DynamicCast_bSuccess@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@9)
  LetObj: Inst:DashGridSlot@1 = Local:K2Node_DynamicCast_AsTFTGrid_Slot@9
  return nop

### GetSpellTargetsAndPositions
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty Is Ultimate Spell  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty OverrideTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty AttackTarget  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - StructProperty DashLocation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty DashGridSlot  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGridSlot
  - ObjectProperty Target  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCenter_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAndSetAttackTarget_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@10 = KismetSystemLibrary.IsValid(Local:OverrideTarget@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@10) goto 676
  LetObj: Local:Target@10 = Local:OverrideTarget@10
  if not (Local:Is Ultimate Spell@10) goto 723
  Let[CallFunc_CreateTargetData_ReturnValue@10] Local:CallFunc_CreateTargetData_ReturnValue@10 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:CallFunc_CreateTargetData_ReturnValue@10
  SetArray(Local:K2Node_MakeArray_Array_2@10)[]
  Let[CallFunc_K2_GetActorLocation_ReturnValue@10] Local:CallFunc_K2_GetActorLocation_ReturnValue@10 = Context(Local:Target@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@10 = Cast(4, Inst:DashSearchRadius@1)
  Let[CallFunc_FTrunc_ReturnValue_2@10] Local:CallFunc_FTrunc_ReturnValue_2@10 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@10, <endparms>)
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable@10, Local:CallFunc_FTrunc_ReturnValue_2@10, Local:CallFunc_K2_GetActorLocation_ReturnValue@10, True, False, False, False, Local:K2Node_MakeArray_Array_2@10, <endparms>)
  Let[Temp_struct_Variable_5@10] Local:Temp_struct_Variable_5@10 = Local:Temp_struct_Variable@10
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue_2@10 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetGridCenter_ReturnValue_2@10] Local:CallFunc_GetGridCenter_ReturnValue_2@10 = Context(Local:CallFunc_GetGridForActor_ReturnValue_2@10 RValue=CallFunc_GetGridCenter_ReturnValue_2@10 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_5@10, False, False, Local:CallFunc_GetGridCenter_ReturnValue_2@10, 0f, <endparms>)
  Let[Temp_struct_Variable_4@10] Local:Temp_struct_Variable_4@10 = Local:Temp_struct_Variable_5@10
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_4@10, False, False, Vec(0, 0, 0), 0f, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@10 RValue=CallFunc_GetGridSlotForActor_ReturnValue@10 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Owner@1, Local:CallFunc_GetGridSlotForActor_FindResult@10, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@10) goto 1981
  goto 2300
  GetAndSetAttackTarget(Local:CallFunc_GetAndSetAttackTarget_Target@10, <endparms>)
  LetObj: Local:Target@10 = Local:CallFunc_GetAndSetAttackTarget_Target@10
  goto 62
  Let[CallFunc_CreateTargetData_ReturnValue_2@10] Local:CallFunc_CreateTargetData_ReturnValue_2@10 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_3@10] Local:Temp_struct_Variable_3@10 = Local:CallFunc_CreateTargetData_ReturnValue_2@10
  SetArray(Local:K2Node_MakeArray_Array@10)[]
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@10 = Cast(4, Inst:DashSearchRadius@1)
  Let[CallFunc_FTrunc_ReturnValue@10] Local:CallFunc_FTrunc_ReturnValue@10 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@10, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@10 = Context(Local:Target@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable_3@10, Local:CallFunc_FTrunc_ReturnValue@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@10, True, False, False, False, Local:K2Node_MakeArray_Array@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue_2@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 RValue=CallFunc_GetGridSlotForActor_ReturnValue_2@10 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Owner@1, Local:CallFunc_GetGridSlotForActor_FindResult_2@10, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_2@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@10) goto 1867
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_2@10, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@10) goto 1149
  goto 2300
  Let[Temp_struct_Variable_2@10] Local:Temp_struct_Variable_2@10 = Local:CallFunc_AddActorToTargetData_OutModifiedTargetData_2@10
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@10 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetGridCenter_ReturnValue@10] Local:CallFunc_GetGridCenter_ReturnValue@10 = Context(Local:CallFunc_GetGridForActor_ReturnValue@10 RValue=CallFunc_GetGridCenter_ReturnValue@10 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@10, False, False, Local:CallFunc_GetGridCenter_ReturnValue@10, 0f, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@10 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=20,hash=14)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@10, NameConst(Target), Local:Target@10, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_3@10 = Cast(4, Inst:StabHexLength@1)
  Let[CallFunc_FTrunc_ReturnValue_3@10] Local:CallFunc_FTrunc_ReturnValue_3@10 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_3@10, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@10, NameConst(NumHexes), Local:CallFunc_FTrunc_ReturnValue_3@10, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@10, NameConst(LineWidth), 150.0, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@10)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@10] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@10 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_2@10, Local:CallFunc_CreateTargetRule_ReturnValue@10, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@10, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@10, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@10 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@10)
  if not (Local:K2Node_DynamicCast_bSuccess@10) goto 1790
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@10] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@10, <endparms>)
  LetObj: LocalOut:AttackTarget@10 = Local:Target@10
  Let[DashLocation@10] LocalOut:DashLocation@10 = Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@10
  LetObj: LocalOut:DashGridSlot@10 = Local:K2Node_DynamicCast_AsTFTGrid_Slot@10
  goto 2300
  KismetSystemLibrary.RaiseScriptError("Yasuo19 failed to cast his dash position to a GridSlotObject", <endparms>)
  goto 1683
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets_2@10)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@10 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Local:Temp_struct_Variable_3@10, Local:CallFunc_GetGridSlotForActor_ReturnValue_2@10, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData_2@10, Local:CallFunc_AddActorToTargetData_OutModifiedTargets_2@10, <endparms>))
  goto 1149
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets@10)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@10 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Local:Temp_struct_Variable_4@10, Local:CallFunc_GetGridSlotForActor_ReturnValue@10, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@10, Local:CallFunc_AddActorToTargetData_OutModifiedTargets@10, <endparms>))
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@10, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@10 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@10)
  if not (Local:K2Node_DynamicCast_bSuccess_2@10) goto 2198
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@10] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@10 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@10, <endparms>)
  LetObj: LocalOut:AttackTarget@10 = Local:Target@10
  Let[DashLocation@10] LocalOut:DashLocation@10 = Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@10
  LetObj: LocalOut:DashGridSlot@10 = Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@10
  return nop

### Handle Base Damage
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ChronoTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_ChronoTarget@7] = Local:ChronoTarget@11
  ExecuteUbergraph_GA_Yasuo19_Spell(8058, <endparms>)
  return nop

### Handle Base Dash Fizzle
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DashChrono  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_DashChrono@7] = Local:DashChrono@12
  ExecuteUbergraph_GA_Yasuo19_Spell(8082, <endparms>)
  return nop

### Handle Chrono Fizzle
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Chrono  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Chrono@7] = Local:Chrono@13
  ExecuteUbergraph_GA_Yasuo19_Spell(8755, <endparms>)
  return nop

### Handle Ultimate End Spell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yasuo19_Spell(12114, <endparms>)
  return nop

### Handle Ultimate Knockup
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TargetActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_TargetActor@7] = Local:TargetActor@15
  ExecuteUbergraph_GA_Yasuo19_Spell(9848, <endparms>)
  return nop

### Handle Ultimate Knockup Damage
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yasuo19_Spell(10810, <endparms>)
  return nop

### Handle Ultimate Knockup Fizzle
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty KnockupChrono  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_KnockupChrono@7] = Local:KnockupChrono@17
  ExecuteUbergraph_GA_Yasuo19_Spell(10480, <endparms>)
  return nop

### Handle Ultimate Missile Fizzle
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@7] = Local:Projectile@18
  ExecuteUbergraph_GA_Yasuo19_Spell(9529, <endparms>)
  return nop

### Handle Ultimate Return to Hex
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yasuo19_Spell(11845, <endparms>)
  return nop

### Handle Ultimate Slam Damage
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yasuo19_Spell(11557, <endparms>)
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@21 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@21
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=7,hash=25)), NameConst(TargetSearchRadius), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@21, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@21, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@21, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@21) goto 146
  goto 623
  Let[DashSearchRadius@1] Inst:DashSearchRadius@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@21
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=7,hash=25)), NameConst(NumCastsToUlt), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@21, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@21, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@21, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@21) goto 280
  goto 623
  Let[UltCastReq@1] Inst:UltCastReq@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@21
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=7,hash=25)), NameConst(SlashHexLength), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@21, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@21, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@21, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@21) goto 414
  goto 623
  Let[StabHexLength@1] Inst:StabHexLength@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@21
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=7,hash=25)), NameConst(AOEHexRadius), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@21, Local:CallFunc_EvaluateCurveTableRow_OutXY@21, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@21, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@21) goto 548
  goto 623
  Let[AOEHexRadius@1] Inst:AOEHexRadius@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@21
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@21 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Grid@1 = Local:CallFunc_GetGridForActor_ReturnValue@21
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yasuo19_Spell(12366, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@23 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@23] Local:CallFunc_CreateTargetData_ReturnValue@23 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@23, <endparms>)
  Let[Temp_struct_Variable@23] Local:Temp_struct_Variable@23 = Local:CallFunc_CreateTargetData_ReturnValue@23
  SetArray(Local:K2Node_MakeArray_Array@23)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@23, False, False, Local:K2Node_MakeArray_Array@23, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@23 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@23, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@23 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@23, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@23 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@23, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@23 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@23, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@23 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@23, Local:CallFunc_Not_PreBool_ReturnValue@23, <endparms>)
  Let[RelevantTags@23] LocalOut:RelevantTags@23 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  LetBool: LocalOut:ReturnValue@23 = Local:CallFunc_BooleanAND_ReturnValue@23
  return LocalOut:ReturnValue@23

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yasuo19_Spell(12396, <endparms>)
  return nop

### OnArrived_EC8BE6D3413B61AF2CB25D816A874AF6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@7] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@7] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_Yasuo19_Spell(3440, <endparms>)
  return nop

### OnChronoInvalid_42BE6E0A4F55E25E10C65A8148E76C56
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_7@7] = Local:Target@26
  LetPersistent[K2Node_CustomEvent_ChronoTask_4@7] = Local:ChronoTask@26
  ExecuteUbergraph_GA_Yasuo19_Spell(1475, <endparms>)
  return nop

### OnChronoInvalid_B645D55E48FB403A9891F0983D79F875
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@7] = Local:Target@27
  LetPersistent[K2Node_CustomEvent_ChronoTask@7] = Local:ChronoTask@27
  ExecuteUbergraph_GA_Yasuo19_Spell(5838, <endparms>)
  return nop

### OnChronoStopped_0211B0274E8AB6F2EF8787950F868A3A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@7] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_15@7] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@7] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Yasuo19_Spell(8549, <endparms>)
  return nop

### OnChronoStopped_053693D84286374A7CD92A89476E27FA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@7] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_12@7] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@7] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Yasuo19_Spell(2356, <endparms>)
  return nop

### OnChronoStopped_152DE5B343344BF42388C88E04A7A6D7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@7] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_9@7] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@7] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Yasuo19_Spell(3061, <endparms>)
  return nop

### OnChronoStopped_CF34017C49572C9CC9681DA73D31EA89
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@7] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_6@7] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@7] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Yasuo19_Spell(4390, <endparms>)
  return nop

### OnChronoStopped_D31D837241A778DC210D50809D5A8295
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Yasuo19_Spell(7611, <endparms>)
  return nop

### OnEndOverlap_EC8BE6D3413B61AF2CB25D816A874AF6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@7] = Local:Projectile@33
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@7] = Local:ProjectileChronoTask@33
  ExecuteUbergraph_GA_Yasuo19_Spell(3841, <endparms>)
  return nop

### OnEventBegin_0211B0274E8AB6F2EF8787950F868A3A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@7] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_13@7] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@7] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Yasuo19_Spell(12036, <endparms>)
  return nop

### OnEventBegin_053693D84286374A7CD92A89476E27FA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@7] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_10@7] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@7] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Yasuo19_Spell(2504, <endparms>)
  return nop

### OnEventBegin_152DE5B343344BF42388C88E04A7A6D7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@7] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_7@7] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@7] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Yasuo19_Spell(3209, <endparms>)
  return nop

### OnEventBegin_CF34017C49572C9CC9681DA73D31EA89
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@7] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_4@7] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@7] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Yasuo19_Spell(4538, <endparms>)
  return nop

### OnEventBegin_D31D837241A778DC210D50809D5A8295
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_Yasuo19_Spell(7759, <endparms>)
  return nop

### OnEventEnd_0211B0274E8AB6F2EF8787950F868A3A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@7] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_14@7] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@7] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_Yasuo19_Spell(12519, <endparms>)
  return nop

### OnEventEnd_053693D84286374A7CD92A89476E27FA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@7] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_11@7] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@7] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_Yasuo19_Spell(2430, <endparms>)
  return nop

### OnEventEnd_152DE5B343344BF42388C88E04A7A6D7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@7] = Local:EventName@41
  LetPersistent[K2Node_CustomEvent_EventData_8@7] = LocalOut:EventData@41
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@7] = Local:EventChronoTask@41
  ExecuteUbergraph_GA_Yasuo19_Spell(3135, <endparms>)
  return nop

### OnEventEnd_CF34017C49572C9CC9681DA73D31EA89
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@7] = Local:EventName@42
  LetPersistent[K2Node_CustomEvent_EventData_5@7] = LocalOut:EventData@42
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@7] = Local:EventChronoTask@42
  ExecuteUbergraph_GA_Yasuo19_Spell(4464, <endparms>)
  return nop

### OnEventEnd_D31D837241A778DC210D50809D5A8295
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@43
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@43
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@43
  ExecuteUbergraph_GA_Yasuo19_Spell(7685, <endparms>)
  return nop

### OnFired_EC8BE6D3413B61AF2CB25D816A874AF6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@7] = Local:Projectile@44
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@7] = Local:ProjectileChronoTask@44
  ExecuteUbergraph_GA_Yasuo19_Spell(3283, <endparms>)
  return nop

### OnOverlap_EC8BE6D3413B61AF2CB25D816A874AF6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@7] = Local:Projectile@45
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@7] = Local:ProjectileChronoTask@45
  ExecuteUbergraph_GA_Yasuo19_Spell(3880, <endparms>)
  return nop

### OnProjectileInvalid_FCBC687E4CF69654D99BDBBEA36B5C0E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@7] = Local:Target@46
  LetPersistent[K2Node_CustomEvent_Projectile_2@7] = Local:Projectile@46
  ExecuteUbergraph_GA_Yasuo19_Spell(4351, <endparms>)
  return nop

### OnSpawn_EC8BE6D3413B61AF2CB25D816A874AF6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@7] = Local:Projectile@47
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@7] = Local:ProjectileChronoTask@47
  ExecuteUbergraph_GA_Yasuo19_Spell(3919, <endparms>)
  return nop

### OnTargetInvalid_42BE6E0A4F55E25E10C65A8148E76C56
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_9@7] = Local:Target@48
  LetPersistent[K2Node_CustomEvent_ChronoTask_6@7] = Local:ChronoTask@48
  ExecuteUbergraph_GA_Yasuo19_Spell(1314, <endparms>)
  return nop

### OnTargetInvalid_477BA5494DFD94CAAF649A8A5E2FD893
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_11@7] = Local:Target@49
  ExecuteUbergraph_GA_Yasuo19_Spell(8623, <endparms>)
  return nop

### OnTargetInvalid_B645D55E48FB403A9891F0983D79F875
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@7] = Local:Target@50
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@7] = Local:ChronoTask@50
  ExecuteUbergraph_GA_Yasuo19_Spell(5439, <endparms>)
  return nop

### OnTargetInvalid_FCBC687E4CF69654D99BDBBEA36B5C0E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@7] = Local:Target@51
  LetPersistent[K2Node_CustomEvent_Projectile_4@7] = Local:Projectile@51
  ExecuteUbergraph_GA_Yasuo19_Spell(3958, <endparms>)
  return nop

### OnTargetValid_42BE6E0A4F55E25E10C65A8148E76C56
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_8@7] = Local:Target@52
  LetPersistent[K2Node_CustomEvent_ChronoTask_5@7] = Local:ChronoTask@52
  ExecuteUbergraph_GA_Yasuo19_Spell(1436, <endparms>)
  return nop

### OnTargetValid_477BA5494DFD94CAAF649A8A5E2FD893
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_10@7] = Local:Target@53
  ExecuteUbergraph_GA_Yasuo19_Spell(15, <endparms>)
  return nop

### OnTargetValid_B645D55E48FB403A9891F0983D79F875
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@7] = Local:Target@54
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@7] = Local:ChronoTask@54
  ExecuteUbergraph_GA_Yasuo19_Spell(5799, <endparms>)
  return nop

### OnTargetValid_FCBC687E4CF69654D99BDBBEA36B5C0E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_5@7] = Local:Target@55
  LetPersistent[K2Node_CustomEvent_Projectile_3@7] = Local:Projectile@55
  ExecuteUbergraph_GA_Yasuo19_Spell(4312, <endparms>)
  return nop

### TargetIsGreaterThan1HexAway
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsGreater  PropertyFlags=0x180 [Parm|OutParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ConvertWorldDistanceToHexDistance_WorldDistance_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_K2_GetActorLocation_ReturnValue@56] Local:CallFunc_K2_GetActorLocation_ReturnValue@56 = Context(Inst:Attack Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@56 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@56] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@56 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@56 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@56] Local:CallFunc_Vector_Distance_ReturnValue@56 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@56, Local:CallFunc_K2_GetActorLocation_ReturnValue@56, <endparms>)
  Let[@0] Local:CallFunc_ConvertWorldDistanceToHexDistance_WorldDistance_ImplicitCast@56 = Cast(3, Local:CallFunc_Vector_Distance_ReturnValue@56)
  Let[CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@56] Local:CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@56 = Context(Inst:Grid@1 RValue=CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@56 skip=19 -> TFTGrid.ConvertWorldDistanceToHexDistance(Local:CallFunc_ConvertWorldDistanceToHexDistance_WorldDistance_ImplicitCast@56, <endparms>))
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@56 = Cast(4, Local:CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@56)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@56 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@56, 1.0, <endparms>)
  LetBool: LocalOut:IsGreater@56 = Local:CallFunc_Greater_DoubleDouble_ReturnValue@56
  return nop

### Ultimate Spell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yasuo19_Spell(9416, <endparms>)
  return nop
