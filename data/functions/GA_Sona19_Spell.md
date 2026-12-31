# GA_Sona19_Spell

- exports: 28, imports: 257
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Sona19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=6,hash=0 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_StunDance)
  1  PkgImport(pkg=5,hash=1 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
  2  PkgImport(pkg=8,hash=2 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
  3  PkgImport(pkg=16,hash=3 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
  4  PkgImport(pkg=13,hash=4 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
  5  PkgImport(pkg=22,hash=5 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
  6  PkgImport(pkg=24,hash=6 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  7  Default__BlueprintGeneratedClass <- /Script/Engine
  8  PkgImport(pkg=0,hash=7 -> /Set_19/Champions/Sona/Champion/Abilities/GA_Sona19_ForceDance)
  9  PkgImport(pkg=7,hash=8 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_3Star_CloneGE)
 10  PkgImport(pkg=23,hash=9 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_3Star_CopiesClone)
 11  PkgImport(pkg=21,hash=10 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_AllySpellEffect)
 12  PkgImport(pkg=12,hash=11 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_EnemySpellEffect)
 13  PkgImport(pkg=6,hash=12 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_StunDance)
 14  PkgImport(pkg=1,hash=13 -> /Set_19/Champions/Sona/Trait/GA_Sona19_SwapForm)
 15  PkgImport(pkg=5,hash=14 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
 16  PkgImport(pkg=8,hash=15 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
 17  PkgImport(pkg=16,hash=16 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
 18  PkgImport(pkg=13,hash=17 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
 19  PkgImport(pkg=22,hash=18 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
 20  PkgImport(pkg=20,hash=19 -> /Set_Shared/Mana/GE_ManaLock)
 21  PkgImport(pkg=24,hash=20 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 22  PkgImport(pkg=3,hash=21 -> /Set_Shared/Utility/GA_SimulateLaunchAttack)
 23  PkgImport(pkg=10,hash=22 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
 24  PkgImport(pkg=18,hash=23 -> /Set_19/Champions/Sona/Champion/Chronos/CD_Sona19_3Star5CostPulse)
 25  PkgImport(pkg=17,hash=24 -> /Set_19/Champions/Sona/Champion/Chronos/CD_Sona19_Spell)
 26  Class <- /Script/CoreUObject
 27  Function <- /Script/CoreUObject
 28  Object <- /Script/CoreUObject
 29  Actor <- /Script/Engine
 30  BlueprintGeneratedClass <- /Script/Engine
 31  DataTableFunctionLibrary <- /Script/Engine
 32  KismetArrayLibrary <- /Script/Engine
 33  KismetMathLibrary <- /Script/Engine
 34  KismetSystemLibrary <- /Script/Engine
 35  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 36  AbilityTask_Repeat <- /Script/GameplayAbilities
 37  GameplayAbility <- /Script/GameplayAbilities
 38  GameplayEffect <- /Script/GameplayAbilities
 39  GameplayTask <- /Script/GameplayTasks
 40  TFTAbilitySubsystem <- /Script/TFTAbility
 41  TFTCalculationAttributes <- /Script/TFTAbility
 42  TFTGameplayAbility <- /Script/TFTAbility
 43  TFTActor <- /Script/TFTActor
 44  TFTActorData <- /Script/TFTActor
 45  TFTActorLibrary <- /Script/TFTActor
 46  TFTArmy <- /Script/TFTArmy
 47  TFTArmyFunctionLibrary <- /Script/TFTArmy
 48  TFTWorldSubsystem <- /Script/TFTBase
 49  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 50  TFTCombatSubsystem <- /Script/TFTCombat
 51  TFTDamageSubsystem <- /Script/TFTDamage
 52  TFTGrid <- /Script/TFTGrid
 53  TFTGridLibrary <- /Script/TFTGrid
 54  TFTGridSlot <- /Script/TFTGrid
 55  TFTGridSubsystem <- /Script/TFTGrid
 56  TFTMathFunctionLibrary <- /Script/TFTMath
 57  TFTMathSubsystem <- /Script/TFTMath
 58  TFTMovementLibrary <- /Script/TFTMovement
 59  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 60  TFTProjectile <- /Script/TFTProjectile
 61  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 62  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 63  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 64  TFTTargetLibrary <- /Script/TFTTarget
 65  TFTTargetRule <- /Script/TFTTarget
 66  PkgImport(pkg=2,hash=25 -> /Set_19/Champions/Sona/Champion/CT_Sona19)
 67  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 68  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 69  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 70  EEvaluateCurveTableResult <- /Script/Engine
 71  ETFTArmyGrantResult <- /Script/TFTArmy
 72  EOverlapCondition <- /Script/TFTProjectile
 73  Default__Function <- /Script/CoreUObject
 74  K2_GetActorLocation <- Actor <- /Script/Engine
 75  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 76  Array_Get <- KismetArrayLibrary <- /Script/Engine
 77  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 78  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 79  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 80  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 81  GetDirectionUnitVector <- KismetMathLibrary <- /Script/Engine
 82  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 83  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 84  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 85  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 86  SafeDivide <- KismetMathLibrary <- /Script/Engine
 87  Delay <- KismetSystemLibrary <- /Script/Engine
 88  IsValid <- KismetSystemLibrary <- /Script/Engine
 89  PrintString <- KismetSystemLibrary <- /Script/Engine
 90  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 91  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 92  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 93  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 94  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 95  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 96  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 97  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 98  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 99  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
100  ApplyGameplayEffectToTargetFromProjectile <- TFTAbilitySubsystem <- /Script/TFTAbility
101  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
102  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
103  SetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
104  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
105  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
106  GetActorData <- TFTActor <- /Script/TFTActor
107  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
108  AddActorToGridSlot <- TFTArmy <- /Script/TFTArmy
109  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
110  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
111  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
112  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
113  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
114  SetDamageTrackingAttributionActor <- TFTDamageSubsystem <- /Script/TFTDamage
115  GetGridBoundingBox <- TFTGrid <- /Script/TFTGrid
116  GetGridCenter <- TFTGrid <- /Script/TFTGrid
117  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
118  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
119  GetExpandedBox <- TFTMathFunctionLibrary <- /Script/TFTMath
120  GetEquidistantPointsOnBoxPerimeter <- TFTMathSubsystem <- /Script/TFTMath
121  GetPointOnBoxFromRay <- TFTMathSubsystem <- /Script/TFTMath
122  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
123  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
124  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
125  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
126  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
127  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
128  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
129  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
130  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
131  GetNumTargets <- TFTTargetLibrary <- /Script/TFTTarget
132  PkgImport(pkg=10,hash=26 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
133  PkgImport(pkg=6,hash=27 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_StunDance)
134  PkgImport(pkg=5,hash=28 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
135  PkgImport(pkg=8,hash=29 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
136  PkgImport(pkg=16,hash=30 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
137  PkgImport(pkg=13,hash=31 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
138  PkgImport(pkg=22,hash=32 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
139  PkgImport(pkg=20,hash=33 -> /Set_Shared/Mana/GE_ManaLock)
140  PkgImport(pkg=10,hash=34 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
141  PkgImport(pkg=7,hash=35 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_3Star_CloneGE)
142  PkgImport(pkg=23,hash=36 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_3Star_CopiesClone)
143  PkgImport(pkg=21,hash=37 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_AllySpellEffect)
144  PkgImport(pkg=12,hash=38 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_EnemySpellEffect)
145  PkgImport(pkg=5,hash=39 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
146  PkgImport(pkg=8,hash=40 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
147  PkgImport(pkg=16,hash=41 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
148  PkgImport(pkg=13,hash=42 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
149  PkgImport(pkg=6,hash=43 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_StunDance)
150  PkgImport(pkg=22,hash=44 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
151  PkgImport(pkg=24,hash=45 -> /Set_Shared/Mana/GE_Unit_ManaCost)
152  Default__KismetArrayLibrary <- /Script/Engine
153  /Script/CoreUObject
154  /Script/Engine
155  /Script/GameplayAbilities
156  /Script/GameplayTags
157  /Script/GameplayTasks
158  /Script/TFTAbility
159  /Script/TFTActor
160  /Script/TFTArmy
161  /Script/TFTBase
162  /Script/TFTChrono
163  /Script/TFTCombat
164  /Script/TFTDamage
165  /Script/TFTGrid
166  /Script/TFTMath
167  /Script/TFTMovement
168  /Script/TFTProjectile
169  /Script/TFTTarget
170  None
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
195  PkgImport(pkg=5,hash=46 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
196  PkgImport(pkg=8,hash=47 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
197  PkgImport(pkg=16,hash=48 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
198  PkgImport(pkg=13,hash=49 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
199  PkgImport(pkg=22,hash=50 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
200  Box <- /Script/CoreUObject
201  LinearColor <- /Script/CoreUObject
202  Vector <- /Script/CoreUObject
203  LatentActionInfo <- /Script/Engine
204  PointerToUberGraphFrame <- /Script/Engine
205  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
206  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
207  GameplayAttribute <- /Script/GameplayAbilities
208  GameplayEffectContextHandle <- /Script/GameplayAbilities
209  GameplayEffectSpecHandle <- /Script/GameplayAbilities
210  GameplayEventData <- /Script/GameplayAbilities
211  GameplayTag <- /Script/GameplayTags
212  GameplayTagContainer <- /Script/GameplayTags
213  TFTChronoEvent <- /Script/TFTChrono
214  PkgImport(pkg=6,hash=51 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_StunDance)
215  PkgImport(pkg=7,hash=52 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_3Star_CloneGE)
216  PkgImport(pkg=23,hash=53 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_3Star_CopiesClone)
217  PkgImport(pkg=6,hash=54 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_StunDance)
218  PkgImport(pkg=5,hash=55 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
219  PkgImport(pkg=8,hash=56 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
220  PkgImport(pkg=16,hash=57 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
221  PkgImport(pkg=13,hash=58 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
222  PkgImport(pkg=22,hash=59 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
223  PkgImport(pkg=20,hash=60 -> /Set_Shared/Mana/GE_ManaLock)
224  PkgImport(pkg=6,hash=61 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_StunDance)
225  PkgImport(pkg=5,hash=62 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
226  PkgImport(pkg=8,hash=63 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
227  PkgImport(pkg=16,hash=64 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
228  PkgImport(pkg=13,hash=65 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
229  PkgImport(pkg=22,hash=66 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
230  PkgImport(pkg=10,hash=67 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
231  Default__TFTAddAllAlliesTargetRule <- /Script/TFTTarget
232  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
233  PkgImport(pkg=11,hash=68 -> /Set_19/Champions/Sona/Champion/DA_Sona19)
234  PkgImport(pkg=15,hash=69 -> /Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel)
235  PkgImport(pkg=19,hash=70 -> /Set_19/Champions/Sona/Champion/DA_Sona19_IonicSpark)
236  PkgImport(pkg=9,hash=71 -> /Set_19/Champions/Sona/Champion/DA_Sona19_KDA)
237  PkgImport(pkg=4,hash=72 -> /Set_19/Champions/Sona/Champion/DA_Sona19_Pentakill)
238  PkgImport(pkg=14,hash=73 -> /Set_19/Champions/Sona/Champion/DA_Sona19_TrueDamage)
239  PkgImport(pkg=7,hash=74 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_3Star_CloneGE)
240  PkgImport(pkg=21,hash=75 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_AllySpellEffect)
241  PkgImport(pkg=12,hash=76 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_EnemySpellEffect)
242  PkgImport(pkg=5,hash=77 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
243  PkgImport(pkg=8,hash=78 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
244  PkgImport(pkg=16,hash=79 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
245  PkgImport(pkg=13,hash=80 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
246  PkgImport(pkg=22,hash=81 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
247  PkgImport(pkg=5,hash=82 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
248  PkgImport(pkg=8,hash=83 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
249  PkgImport(pkg=16,hash=84 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
250  PkgImport(pkg=13,hash=85 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
251  PkgImport(pkg=22,hash=86 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
252  PkgImport(pkg=12,hash=87 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_EnemySpellEffect)
253  PkgImport(pkg=7,hash=88 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_3Star_CloneGE)
254  Default__TFTGameplayAbility <- /Script/TFTAbility
255  PkgImport(pkg=20,hash=89 -> /Set_Shared/Mana/GE_ManaLock)
256  PkgImport(pkg=21,hash=90 -> /Set_19/Champions/Sona/Champion/Effects/GE_Sona19_AllySpellEffect)

## Functions

### ApplyTraitEffect
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Sona19_Spell(7831, <endparms>)
  return nop

### CalculateWaveSetByCallers
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty ShieldAmount  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty DamageAmount  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty DamagePerEnemy  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty ShieldPerAlly  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty TotalShield  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty TotalDamage  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetNumTargets_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetNumTargets_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_SafeDivide_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(999)
  Let[TotalDamage@3] Local:TotalDamage@3 = 0f
  Let[TotalShield@3] Local:TotalShield@3 = 0f
  pushFlow(401)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@3] Local:CallFunc_GetFloatAttribute_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MagicDamageCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:MagicDamageCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@3, <endparms>)
  Let[TotalDamage@3] Local:TotalDamage@3 = Local:CallFunc_GetFloatAttribute_ReturnValue_2@3
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"ShieldCalc2", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:ShieldCalc2"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[TotalShield@3] Local:TotalShield@3 = Local:CallFunc_GetFloatAttribute_ReturnValue@3
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@3, True, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue_2@3] Local:CallFunc_GetNumTargets_ReturnValue_2@3 = TFTTargetLibrary.GetNumTargets(Local:Temp_struct_Variable_2@3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetNumTargets_ReturnValue_2@3, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@3 = Cast(4, Local:TotalShield@3)
  Let[CallFunc_SafeDivide_ReturnValue@3] Local:CallFunc_SafeDivide_ReturnValue@3 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3, <endparms>)
  Let[ShieldPerAlly@3] Local:ShieldPerAlly@3 = Local:CallFunc_SafeDivide_ReturnValue@3
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@3, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue@3] Local:CallFunc_GetNumTargets_ReturnValue@3 = TFTTargetLibrary.GetNumTargets(Local:Temp_struct_Variable@3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetNumTargets_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast_2@3 = Cast(4, Local:TotalDamage@3)
  Let[CallFunc_SafeDivide_ReturnValue_2@3] Local:CallFunc_SafeDivide_ReturnValue_2@3 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast_2@3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3, <endparms>)
  Let[DamagePerEnemy@3] Local:DamagePerEnemy@3 = Local:CallFunc_SafeDivide_ReturnValue_2@3
  Let[ShieldAmount@3] LocalOut:ShieldAmount@3 = Local:ShieldPerAlly@3
  Let[DamageAmount@3] LocalOut:DamageAmount@3 = Local:DamagePerEnemy@3
  return nop

### ExecuteUbergraph_GA_Sona19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDamageSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - MapProperty K2Node_MakeMap_Map_2  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTargetFromProjectile_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTargetFromProjectile_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GetSpellEndPos_SpellEndPos  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - MapProperty K2Node_MakeMap_Map_3  PropertyFlags=0x2 [ConstParm] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - StructProperty CallFunc_GetExpandedBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - EnumProperty CallFunc_AddActorToGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetActorLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_6  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetActorLevel_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetActorLevel_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_8  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_GetSpellEndPosForCopies_SpellEndPos  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_CalculateWaveSetByCallers_ShieldAmount  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_CalculateWaveSetByCallers_DamageAmount  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map_4  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(9668)
  computedGoto(Local:EntryPoint@4)
  FireWave(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Projectile_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@4
  popFlow
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Projectile_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@4
  pushFlow(227)
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@4 = Context(Local:Temp_object_Variable_2@4 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@4 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:EnemyOverlapRules@1, Local:CallFunc_IsOverlappingTargetRules_Result@4, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@4, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 645
  popFlow
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue_2@4 = Context(Local:Temp_object_Variable_2@4 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue_2@4 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllyOverlapRules@1, Local:CallFunc_IsOverlappingTargetRules_Result_2@4, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_2@4, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 342
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_2@4] Local:CallFunc_GetActorLevel_ReturnValue_2@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_2@4, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast_2@4 = Cast(3, Inst:Shield Amount@1)
  SetMap(Local:K2Node_MakeMap_Map_2@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Sona.ActiveShieldAmount)}, Local:K2Node_MakeMap_Value_0_ImplicitCast_2@4]
  Let[CallFunc_ApplyGameplayEffectToTargetFromProjectile_ReturnValue@4] Local:CallFunc_ApplyGameplayEffectToTargetFromProjectile_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_ApplyGameplayEffectToTargetFromProjectile_ReturnValue@4 skip=69 -> TFTAbilitySubsystem.ApplyGameplayEffectToTargetFromProjectile(Inst:Owner@1, Inst:WaveProjectile@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4, Object(PkgImport(pkg=21,hash=10)), Local:K2Node_MakeMap_Map_2@4, Local:CallFunc_GetActorLevel_ReturnValue_2@4, 1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@4, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@4 = Cast(3, Inst:Damage Amount@1)
  SetMap(Local:K2Node_MakeMap_Map@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Sona.ActiveDamageAmount)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@4]
  Let[CallFunc_ApplyGameplayEffectToTargetFromProjectile_ReturnValue_2@4] Local:CallFunc_ApplyGameplayEffectToTargetFromProjectile_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_ApplyGameplayEffectToTargetFromProjectile_ReturnValue_2@4 skip=69 -> TFTAbilitySubsystem.ApplyGameplayEffectToTargetFromProjectile(Inst:Owner@1, Inst:WaveProjectile@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=12,hash=11)), Local:K2Node_MakeMap_Map@4, Local:CallFunc_GetActorLevel_ReturnValue@4, 1, <endparms>))
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Sona.Event.EnemyStunned)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-213, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-213, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@4, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Owner@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  Let[@0] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@4] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@4 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor@4, Object(PkgImport(pkg=6,hash=12)), Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast@4, Inst:StunDuration@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@4, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@4, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Projectile@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ProjectileChronoTask@4
  popFlow
  LetObj: Inst:WaveProjectile@1 = Local:Temp_object_Variable_2@4
  pushFlow(1584)
  if not (Local:Temp_bool_Has_Been_Initd_Variable@4) goto 1559
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@4 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@4 = True
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable@4) goto 1599
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@4 = True
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=10,hash=22)), 1, 1, <endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@4, False, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Temp_struct_Variable@4, Inst:TraitEffect@1, 1, 1, <endparms>)
  popFlow
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_ActionNumber_2@4
  KismetSystemLibrary.Delay(self, 1.5f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 1017790184, NameConst(ExecuteUbergraph_GA_Sona19_Spell), self}, <endparms>)
  popFlow
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_ActionNumber@4
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:NewSonaLocations@1, Inst:ActionNumber@1, Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  Let[CurrentSonaSpawnLocation@1] Inst:CurrentSonaSpawnLocation@1 = Local:CallFunc_Array_Get_Item_2@4
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AllSonaDataAssets@1, Inst:ActionNumber@1, Local:CallFunc_Array_Get_Item_3@4, <endparms>))
  LetObj: Inst:CurrentSonaToSpawn@1 = Local:CallFunc_Array_Get_Item_3@4
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AllSonaDataAssets@1, Inst:ActionNumber@1, Local:CallFunc_Array_Get_Item_3@4, <endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@4 = TFTActorLibrary.SpawnActorFromData(self, Local:CallFunc_Array_Get_Item_3@4, Inst:CurrentSonaSpawnLocation@1, Rot(0, 0, 0), <endparms>)
  LetObj: Inst:NewSummon@1 = Local:CallFunc_SpawnActorFromData_ReturnValue@4
  TFTAbilitySubsystem.SetActorLevel(Local:CallFunc_SpawnActorFromData_ReturnValue@4, 2, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@4 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Owner@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_4@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTDamage.TFTDamageSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 RValue=<None>@0 skip=28 -> TFTDamageSubsystem.SetDamageTrackingAttributionActor(Local:CallFunc_SpawnActorFromData_ReturnValue@4, Local:K2Node_DynamicCast_AsTFTActor_3@4, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array_2@4)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_2@4, False, False, Local:K2Node_MakeArray_Array_2@4, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, 0, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@4 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Array_Get_Item@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@4)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_AddActorToGridSlot_ReturnValue@4] Local:CallFunc_AddActorToGridSlot_ReturnValue@4 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@4 RValue=CallFunc_AddActorToGridSlot_ReturnValue@4 skip=30 -> TFTArmy.AddActorToGridSlot(Inst:NewSummon@1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@4, 2, <endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@4 = TFTMovementLibrary.SetLocation(Inst:NewSummon@1, Inst:CurrentSonaSpawnLocation@1, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(0, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3343
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(0, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3255
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(0, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3255
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(0, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3255
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(0, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3255
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(0, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3255
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(0, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3255
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(0, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3255
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(0, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3255
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(0, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3255
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(0, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3255
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(0, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3255
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(0, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3255
  popFlow
  KismetSystemLibrary.PrintString(self, "SOMETHING WENT WRONG", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 5f, NameConst(None), <endparms>)
  popFlow
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:CurrentSonaToSpawn@1, Object(PkgImport(pkg=14,hash=73)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4) goto 5082
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:NewSummon@1, Inst:NewSummon@1, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_6@4] Local:CallFunc_GetActorLevel_ReturnValue_6@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_7@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_7@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_7@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@4, Object(PkgImport(pkg=22,hash=18)), Inst:Set by Caller Magnitudes@1, Local:CallFunc_GetActorLevel_ReturnValue_6@4, 1, <endparms>))
  GetSpellEndPosForCopies(25000.0, Local:CallFunc_GetSpellEndPosForCopies_SpellEndPos@4, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=17,hash=24)), Inst:NewSummon@1, Local:CallFunc_GetSpellEndPosForCopies_SpellEndPos@4, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@4) goto 3988
  BindDelegate(OnEventBegin_B891FEB246AEB108062C0CA60AD82384, Local:K2Node_CreateDelegate_OutputDelegate_11@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 RValue=OnEventBegin@-50 skip=9 -> Inst:OnEventBegin@-50), Local:K2Node_CreateDelegate_OutputDelegate_11@4)
  BindDelegate(OnEventEnd_B891FEB246AEB108062C0CA60AD82384, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 RValue=OnEventEnd@-50 skip=9 -> Inst:OnEventEnd@-50), Local:K2Node_CreateDelegate_OutputDelegate_10@4)
  BindDelegate(OnChronoStopped_B891FEB246AEB108062C0CA60AD82384, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 RValue=OnChronoStopped@-50 skip=9 -> Inst:OnChronoStopped@-50), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=18,hash=23)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@4) goto 4302
  BindDelegate(OnEventBegin_BD6733294CDC25398F89F6A248BDE2A0, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventBegin@-50 skip=9 -> Inst:OnEventBegin@-50), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnEventEnd_BD6733294CDC25398F89F6A248BDE2A0, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventEnd@-50 skip=9 -> Inst:OnEventEnd@-50), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  BindDelegate(OnChronoStopped_BD6733294CDC25398F89F6A248BDE2A0, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnChronoStopped@-50 skip=9 -> Inst:OnChronoStopped@-50), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@4 = KismetMathLibrary.NotEqual_IntInt(Inst:ActionNumber@1, 0, <endparms>)
  if not (Local:CallFunc_NotEqual_IntInt_ReturnValue@4) goto 4668
  Let[CallFunc_CreateTargetData_ReturnValue_2@4] Local:CallFunc_CreateTargetData_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:CallFunc_CreateTargetData_ReturnValue_2@4
  SetArray(Local:K2Node_MakeArray_Array_3@4)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_5@4, False, Local:K2Node_MakeArray_Array_3@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_5@4] Local:CallFunc_GetActorLevel_ReturnValue_5@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  SetMap(Local:K2Node_MakeMap_Map_4@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.SetDuration)}, 5f]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_6@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_6@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_6@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:Temp_struct_Variable_5@4, Object(PkgImport(pkg=6,hash=12)), Local:K2Node_MakeMap_Map_4@4, Local:CallFunc_GetActorLevel_ReturnValue_5@4, 1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_10@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_10@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:NewSummon@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_8@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_8@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_8@4 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_10@4, Object(PkgImport(pkg=7,hash=8)), Inst:Set by Caller Magnitudes@1, 1, 1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_11@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_11@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:NewSummon@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_9@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_9@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_9@4 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_11@4, Object(PkgImport(pkg=23,hash=9)), Inst:Set by Caller Magnitudes@1, 1, 1, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Inst:ActionNumber@1, 1, <endparms>)
  Let[ActionNumber@1] Inst:ActionNumber@1 = Local:CallFunc_Add_IntInt_ReturnValue@4
  popFlow
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@4 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:CurrentSonaToSpawn@1, Object(PkgImport(pkg=11,hash=68)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@4) goto 5139
  goto 3395
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@4 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:CurrentSonaToSpawn@1, Object(PkgImport(pkg=4,hash=72)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@4) goto 5409
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_6@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:NewSummon@1, Inst:NewSummon@1, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_7@4] Local:CallFunc_GetActorLevel_ReturnValue_7@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@4, Object(PkgImport(pkg=13,hash=17)), Inst:Set by Caller Magnitudes@1, Local:CallFunc_GetActorLevel_ReturnValue_7@4, 1, <endparms>))
  goto 3608
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@4 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:CurrentSonaToSpawn@1, Object(PkgImport(pkg=9,hash=71)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@4) goto 5679
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_7@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:NewSummon@1, Inst:NewSummon@1, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_8@4] Local:CallFunc_GetActorLevel_ReturnValue_8@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@4, Object(PkgImport(pkg=16,hash=16)), Inst:Set by Caller Magnitudes@1, Local:CallFunc_GetActorLevel_ReturnValue_8@4, 1, <endparms>))
  goto 3608
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@4 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:CurrentSonaToSpawn@1, Object(PkgImport(pkg=19,hash=70)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@4) goto 5949
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_8@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:NewSummon@1, Inst:NewSummon@1, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_9@4] Local:CallFunc_GetActorLevel_ReturnValue_9@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@4, Object(PkgImport(pkg=8,hash=15)), Inst:Set by Caller Magnitudes@1, Local:CallFunc_GetActorLevel_ReturnValue_9@4, 1, <endparms>))
  goto 3608
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_6@4 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:CurrentSonaToSpawn@1, Object(PkgImport(pkg=15,hash=69)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_6@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_9@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:NewSummon@1, Inst:NewSummon@1, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_10@4] Local:CallFunc_GetActorLevel_ReturnValue_10@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_5@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_5@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_5@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@4, Object(PkgImport(pkg=5,hash=14)), Inst:Set by Caller Magnitudes@1, Local:CallFunc_GetActorLevel_ReturnValue_10@4, 1, <endparms>))
  goto 3608
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@4 = AbilityTask_Repeat.RepeatAction(self, 1.3f, 4, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnPerformAction_0DBB3783401A270A4D93CE8CA32700FE, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=OnPerformAction@-37 skip=9 -> Inst:OnPerformAction@-37), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnFinished_0DBB3783401A270A4D93CE8CA32700FE, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=OnFinished@-37 skip=9 -> Inst:OnFinished@-37), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=17,hash=24)), Inst:Owner@1, Inst:SpellLocation@1, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 7238
  BindDelegate(OnEventBegin_A63BFA19472A02BF8C11ABB9FD9C68FD, Local:K2Node_CreateDelegate_OutputDelegate_15@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventBegin@-50 skip=9 -> Inst:OnEventBegin@-50), Local:K2Node_CreateDelegate_OutputDelegate_15@4)
  BindDelegate(OnEventEnd_A63BFA19472A02BF8C11ABB9FD9C68FD, Local:K2Node_CreateDelegate_OutputDelegate_16@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventEnd@-50 skip=9 -> Inst:OnEventEnd@-50), Local:K2Node_CreateDelegate_OutputDelegate_16@4)
  BindDelegate(OnChronoStopped_A63BFA19472A02BF8C11ABB9FD9C68FD, Local:K2Node_CreateDelegate_OutputDelegate_14@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-50 skip=9 -> Inst:OnChronoStopped@-50), Local:K2Node_CreateDelegate_OutputDelegate_14@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4, NameConst(Wave), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 1520
  BindDelegate(OnSpawn_FB4B0A4540D08724A4A9F883FE5392E2, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnSpawn@-60 skip=9 -> Inst:OnSpawn@-60), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnOverlap_FB4B0A4540D08724A4A9F883FE5392E2, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnOverlap@-60 skip=9 -> Inst:OnOverlap@-60), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnEndOverlap_FB4B0A4540D08724A4A9F883FE5392E2, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnEndOverlap@-60 skip=9 -> Inst:OnEndOverlap@-60), Local:K2Node_CreateDelegate_OutputDelegate@4)
  BindDelegate(OnArrived_FB4B0A4540D08724A4A9F883FE5392E2, Local:K2Node_CreateDelegate_OutputDelegate_12@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnArrived@-60 skip=9 -> Inst:OnArrived@-60), Local:K2Node_CreateDelegate_OutputDelegate_12@4)
  BindDelegate(OnFired_FB4B0A4540D08724A4A9F883FE5392E2, Local:K2Node_CreateDelegate_OutputDelegate_13@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnFired@-60 skip=9 -> Inst:OnFired@-60), Local:K2Node_CreateDelegate_OutputDelegate_13@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1520
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4
  goto 1658
  FireWave(<endparms>)
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_9@4
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:K2Node_CustomEvent_EventData_9@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_EventChronoTask_9@4
  popFlow
  goto 7682
  GetSpellEndPos(5000.0, Local:CallFunc_GetSpellEndPos_SpellEndPos@4, <endparms>)
  Let[SpellLocation@1] Inst:SpellLocation@1 = Local:CallFunc_GetSpellEndPos_SpellEndPos@4
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=20,hash=19)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@4 = K2_CommitAbility(<endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_4@4] Local:CallFunc_GetActorLevel_ReturnValue_4@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetActorLevel_ReturnValue_4@4, 3, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4) goto 7742
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@4 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Owner@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_3@4)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@4 = Context(Local:K2Node_DynamicCast_AsTFTActor_2@4 RValue=CallFunc_GetActorData_ReturnValue@4 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:AllSonaDataAssets@1, Local:CallFunc_GetActorData_ReturnValue@4, <endparms>))
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@4 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@4] Local:CallFunc_GetGridBoundingBox_ReturnValue@4 = Context(Local:CallFunc_GetGridForActor_ReturnValue@4 RValue=CallFunc_GetGridBoundingBox_ReturnValue@4 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  Let[CallFunc_GetExpandedBox_ReturnValue@4] Local:CallFunc_GetExpandedBox_ReturnValue@4 = TFTMathFunctionLibrary.GetExpandedBox(Local:CallFunc_GetGridBoundingBox_ReturnValue@4, Vec(0, 0, 0), <endparms>)
  Let[CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@4] Local:CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@4 = TFTMathSubsystem.GetEquidistantPointsOnBoxPerimeter(Local:CallFunc_GetExpandedBox_ReturnValue@4, 4, <endparms>)
  Let[NewSonaLocations@1] Inst:NewSonaLocations@1 = Local:CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@4
  goto 6215
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Projectile_4@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@4
  popFlow
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Projectile_5@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:Owner@1, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast_3@4 = Cast(3, Inst:Shield Amount@1)
  SetMap(Local:K2Node_MakeMap_Map_3@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Sona.ActiveShieldAmount)}, Local:K2Node_MakeMap_Value_0_ImplicitCast_3@4]
  Let[CallFunc_GetActorLevel_ReturnValue_3@4] Local:CallFunc_GetActorLevel_ReturnValue_3@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@4, Object(PkgImport(pkg=21,hash=10)), Local:K2Node_MakeMap_Map_3@4, Local:CallFunc_GetActorLevel_ReturnValue_3@4, 1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ManaLockHandle@1, -1, <endparms>))
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Sona.ResetPassiveCadence)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-213, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-213, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  InitVariables(<endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Sona.HaltPassive)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-213, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-213, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  goto 7836
  goto 9112
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@4, NameConst(CalculateWaveSplit), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 9429
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@4, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 8841
  popFlow
  CalculateWaveSetByCallers(Local:CallFunc_CalculateWaveSetByCallers_ShieldAmount@4, Local:CallFunc_CalculateWaveSetByCallers_DamageAmount@4, <endparms>)
  Let[Shield Amount@1] Inst:Shield Amount@1 = Local:CallFunc_CalculateWaveSetByCallers_ShieldAmount@4
  Let[Damage Amount@1] Inst:Damage Amount@1 = Local:CallFunc_CalculateWaveSetByCallers_DamageAmount@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_7@4
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:K2Node_CustomEvent_EventData_7@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_EventChronoTask_7@4
  goto 9316
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_8@4
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:K2Node_CustomEvent_EventData_8@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_EventChronoTask_8@4
  popFlow
  return nop

### FireWave
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Sona19_Spell(6890, <endparms>)
  return nop

### GetSpellEndPos
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty BoardEdgeDistanceExtension  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty SpellEndPos  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty Grid  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTGrid.TFTGrid
  - StructProperty DirectionVec  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty ActorLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty GridCenter  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - StructProperty CallFunc_GetPointOnBoxFromRay_OutPoint  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetPointOnBoxFromRay_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetDirectionUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty CallFunc_GetPointOnBoxFromRay_ExtraDistance_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[GridCenter@6] Local:GridCenter@6 = Vec(0, 0, 0)
  Let[ActorLocation@6] Local:ActorLocation@6 = Vec(0, 0, 0)
  Let[DirectionVec@6] Local:DirectionVec@6 = Vec(0, 0, 0)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_GetGridForActor_ReturnValue@6 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Owner@1, <endparms>))
  LetObj: Local:Grid@6 = Local:CallFunc_GetGridForActor_ReturnValue@6
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_GetGridForActor_ReturnValue@6 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Owner@1, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@6] Local:CallFunc_GetGridCenter_ReturnValue@6 = Context(Local:CallFunc_GetGridForActor_ReturnValue@6 RValue=CallFunc_GetGridCenter_ReturnValue@6 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[GridCenter@6] Local:GridCenter@6 = Local:CallFunc_GetGridCenter_ReturnValue@6
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[ActorLocation@6] Local:ActorLocation@6 = Local:CallFunc_K2_GetActorLocation_ReturnValue@6
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@6] Local:CallFunc_GetDirectionUnitVector_ReturnValue@6 = KismetMathLibrary.GetDirectionUnitVector(Local:ActorLocation@6, Local:GridCenter@6, <endparms>)
  Let[DirectionVec@6] Local:DirectionVec@6 = Local:CallFunc_GetDirectionUnitVector_ReturnValue@6
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@6] Local:CallFunc_GetGridBoundingBox_ReturnValue@6 = Context(Local:Grid@6 RValue=CallFunc_GetGridBoundingBox_ReturnValue@6 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  Let[@0] Local:CallFunc_GetPointOnBoxFromRay_ExtraDistance_ImplicitCast@6 = Cast(3, Local:BoardEdgeDistanceExtension@6)
  LetBool: Local:CallFunc_GetPointOnBoxFromRay_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetPointOnBoxFromRay_ReturnValue@6 skip=55 -> TFTMathSubsystem.GetPointOnBoxFromRay(Local:ActorLocation@6, Local:DirectionVec@6, Local:CallFunc_GetGridBoundingBox_ReturnValue@6, Local:CallFunc_GetPointOnBoxFromRay_ExtraDistance_ImplicitCast@6, Local:CallFunc_GetPointOnBoxFromRay_OutPoint@6, <endparms>))
  Let[SpellEndPos@6] LocalOut:SpellEndPos@6 = Local:CallFunc_GetPointOnBoxFromRay_OutPoint@6
  return nop

### GetSpellEndPosForCopies
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty BoardEdgeDistanceExtension  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty SpellEndPos  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty Grid  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTGrid.TFTGrid
  - StructProperty DirectionVec  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty ActorLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty GridCenter  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - StructProperty CallFunc_GetPointOnBoxFromRay_OutPoint  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetPointOnBoxFromRay_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetDirectionUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty CallFunc_GetPointOnBoxFromRay_ExtraDistance_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[GridCenter@7] Local:GridCenter@7 = Vec(0, 0, 0)
  Let[ActorLocation@7] Local:ActorLocation@7 = Vec(0, 0, 0)
  Let[DirectionVec@7] Local:DirectionVec@7 = Vec(0, 0, 0)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_GetGridForActor_ReturnValue@7 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:NewSummon@1, <endparms>))
  LetObj: Local:Grid@7 = Local:CallFunc_GetGridForActor_ReturnValue@7
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_GetGridForActor_ReturnValue@7 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:NewSummon@1, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@7] Local:CallFunc_GetGridCenter_ReturnValue@7 = Context(Local:CallFunc_GetGridForActor_ReturnValue@7 RValue=CallFunc_GetGridCenter_ReturnValue@7 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[GridCenter@7] Local:GridCenter@7 = Local:CallFunc_GetGridCenter_ReturnValue@7
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Inst:NewSummon@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[ActorLocation@7] Local:ActorLocation@7 = Local:CallFunc_K2_GetActorLocation_ReturnValue@7
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@7] Local:CallFunc_GetDirectionUnitVector_ReturnValue@7 = KismetMathLibrary.GetDirectionUnitVector(Local:ActorLocation@7, Local:GridCenter@7, <endparms>)
  Let[DirectionVec@7] Local:DirectionVec@7 = Local:CallFunc_GetDirectionUnitVector_ReturnValue@7
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@7] Local:CallFunc_GetGridBoundingBox_ReturnValue@7 = Context(Local:Grid@7 RValue=CallFunc_GetGridBoundingBox_ReturnValue@7 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  Let[@0] Local:CallFunc_GetPointOnBoxFromRay_ExtraDistance_ImplicitCast@7 = Cast(3, Local:BoardEdgeDistanceExtension@7)
  LetBool: Local:CallFunc_GetPointOnBoxFromRay_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetPointOnBoxFromRay_ReturnValue@7 skip=55 -> TFTMathSubsystem.GetPointOnBoxFromRay(Local:ActorLocation@7, Local:DirectionVec@7, Local:CallFunc_GetGridBoundingBox_ReturnValue@7, Local:CallFunc_GetPointOnBoxFromRay_ExtraDistance_ImplicitCast@7, Local:CallFunc_GetPointOnBoxFromRay_OutPoint@7, <endparms>))
  Let[SpellEndPos@7] LocalOut:SpellEndPos@7 = Local:CallFunc_GetPointOnBoxFromRay_OutPoint@7
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8
  Let[CallFunc_GetActorLevel_ReturnValue@8] Local:CallFunc_GetActorLevel_ReturnValue@8 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@8)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=25)), NameConst(ActiveStunDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@8, Local:CallFunc_EvaluateCurveTableRow_OutResult@8, Local:CallFunc_EvaluateCurveTableRow_OutXY@8, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 253
  goto 280
  Let[StunDuration@1] Inst:StunDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@8
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Sona19_Spell(9311, <endparms>)
  return nop

### OnArrived_FB4B0A4540D08724A4A9F883FE5392E2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@4] = Local:Projectile@10
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@4] = Local:ProjectileChronoTask@10
  ExecuteUbergraph_GA_Sona19_Spell(8470, <endparms>)
  return nop

### OnChronoStopped_A63BFA19472A02BF8C11ABB9FD9C68FD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_9@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Sona19_Spell(7757, <endparms>)
  return nop

### OnChronoStopped_B891FEB246AEB108062C0CA60AD82384
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Sona19_Spell(6668, <endparms>)
  return nop

### OnChronoStopped_BD6733294CDC25398F89F6A248BDE2A0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Sona19_Spell(6446, <endparms>)
  return nop

### OnEndOverlap_FB4B0A4540D08724A4A9F883FE5392E2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@4] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@4] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_Sona19_Spell(30, <endparms>)
  return nop

### OnEventBegin_A63BFA19472A02BF8C11ABB9FD9C68FD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@4] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_7@4] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@4] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Sona19_Spell(9516, <endparms>)
  return nop

### OnEventBegin_B891FEB246AEB108062C0CA60AD82384
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Sona19_Spell(6816, <endparms>)
  return nop

### OnEventBegin_BD6733294CDC25398F89F6A248BDE2A0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Sona19_Spell(6594, <endparms>)
  return nop

### OnEventEnd_A63BFA19472A02BF8C11ABB9FD9C68FD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@4] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_8@4] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@4] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Sona19_Spell(9594, <endparms>)
  return nop

### OnEventEnd_B891FEB246AEB108062C0CA60AD82384
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Sona19_Spell(6742, <endparms>)
  return nop

### OnEventEnd_BD6733294CDC25398F89F6A248BDE2A0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Sona19_Spell(6520, <endparms>)
  return nop

### OnFinished_0DBB3783401A270A4D93CE8CA32700FE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@4] = Local:ActionNumber@21
  ExecuteUbergraph_GA_Sona19_Spell(1757, <endparms>)
  return nop

### OnFired_FB4B0A4540D08724A4A9F883FE5392E2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@4] = Local:Projectile@22
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@4] = Local:ProjectileChronoTask@22
  ExecuteUbergraph_GA_Sona19_Spell(8509, <endparms>)
  return nop

### OnOverlap_FB4B0A4540D08724A4A9F883FE5392E2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@4] = Local:Projectile@23
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@4] = Local:ProjectileChronoTask@23
  ExecuteUbergraph_GA_Sona19_Spell(69, <endparms>)
  return nop

### OnPerformAction_0DBB3783401A270A4D93CE8CA32700FE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@4] = Local:ActionNumber@24
  ExecuteUbergraph_GA_Sona19_Spell(1839, <endparms>)
  return nop

### OnSpawn_FB4B0A4540D08724A4A9F883FE5392E2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@4] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@4] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_Sona19_Spell(1481, <endparms>)
  return nop
