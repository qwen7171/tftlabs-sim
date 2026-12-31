# GA_Gwen19_Spell

- exports: 26, imports: 247
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Gwen19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=9,hash=0 -> /Set_19/Champions/Gwen/3Star/GE_Gwen19_3Star_CloneLockout)
  1  PkgImport(pkg=18,hash=1 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  2  PkgImport(pkg=9,hash=2 -> /Set_19/Champions/Gwen/3Star/GE_Gwen19_3Star_CloneLockout)
  3  PkgImport(pkg=13,hash=3 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
  4  Default__BlueprintGeneratedClass <- /Script/Engine
  5  PkgImport(pkg=9,hash=4 -> /Set_19/Champions/Gwen/3Star/GE_Gwen19_3Star_CloneLockout)
  6  PkgImport(pkg=3,hash=5 -> /Set_19/Champions/Gwen/3Star/GE_Gwen19_3Star_CopiesClone)
  7  PkgImport(pkg=2,hash=6 -> /Set_19/Champions/Gwen/GE_Gwen19_ManaRefund)
  8  PkgImport(pkg=4,hash=7 -> /Set_19/Champions/Gwen/GE_Gwen19_SnipDamage)
  9  PkgImport(pkg=17,hash=8 -> /Set_Shared/Mana/GE_ManaLock)
 10  PkgImport(pkg=18,hash=9 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 11  PkgImport(pkg=10,hash=10 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRow)
 12  PkgImport(pkg=0,hash=11 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
 13  PkgImport(pkg=12,hash=12 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
 14  PkgImport(pkg=5,hash=13 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
 15  PkgImport(pkg=8,hash=14 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
 16  PkgImport(pkg=13,hash=15 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 17  Default__BlueprintMapLibrary <- /Script/Engine
 18  PkgImport(pkg=9,hash=16 -> /Set_19/Champions/Gwen/3Star/GE_Gwen19_3Star_CloneLockout)
 19  PkgImport(pkg=13,hash=17 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 20  PkgImport(pkg=14,hash=18 -> /Set_19/Champions/Gwen/3Star/CD_Gwen19_3Star_CopiesPopOut)
 21  PkgImport(pkg=6,hash=19 -> /Set_19/Champions/Gwen/Chronos/CD_Gwen19_CastAnim_3Star)
 22  PkgImport(pkg=7,hash=20 -> /Set_19/Champions/Gwen/Chronos/CD_Gwen19_CastAnim_new)
 23  PkgImport(pkg=16,hash=21 -> /Set_19/Champions/Gwen/Chronos/CD_Gwen19_Scissors_3Star_SmallVersion)
 24  PkgImport(pkg=11,hash=22 -> /Set_19/Champions/Gwen/Chronos/CD_Gwen19_ScissorsAnimation)
 25  Class <- /Script/CoreUObject
 26  Function <- /Script/CoreUObject
 27  Object <- /Script/CoreUObject
 28  Actor <- /Script/Engine
 29  BlueprintGeneratedClass <- /Script/Engine
 30  BlueprintMapLibrary <- /Script/Engine
 31  DataTableFunctionLibrary <- /Script/Engine
 32  KismetArrayLibrary <- /Script/Engine
 33  KismetMathLibrary <- /Script/Engine
 34  KismetNodeHelperLibrary <- /Script/Engine
 35  KismetStringLibrary <- /Script/Engine
 36  KismetSystemLibrary <- /Script/Engine
 37  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 38  AbilitySystemComponent <- /Script/GameplayAbilities
 39  GameplayAbility <- /Script/GameplayAbilities
 40  GameplayTask <- /Script/GameplayTasks
 41  TFTAbilityLibrary <- /Script/TFTAbility
 42  TFTAbilitySubsystem <- /Script/TFTAbility
 43  TFTCalculationAttributes <- /Script/TFTAbility
 44  TFTGameplayAbility <- /Script/TFTAbility
 45  TFTActor <- /Script/TFTActor
 46  TFTActorData <- /Script/TFTActor
 47  TFTActorLibrary <- /Script/TFTActor
 48  TFTActorSubsystem <- /Script/TFTActor
 49  TFTLevelAttributes <- /Script/TFTActor
 50  TFTArmy <- /Script/TFTArmy
 51  TFTArmyFunctionLibrary <- /Script/TFTArmy
 52  TFTWorldSubsystem <- /Script/TFTBase
 53  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 54  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 55  TFTDamageFunctionLibrary <- /Script/TFTDamage
 56  TFTDamageSubsystem <- /Script/TFTDamage
 57  TFTGrid <- /Script/TFTGrid
 58  TFTGridLibrary <- /Script/TFTGrid
 59  TFTGridSlot <- /Script/TFTGrid
 60  TFTGridSubsystem <- /Script/TFTGrid
 61  TFTMovementLibrary <- /Script/TFTMovement
 62  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 63  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 64  TFTAutoAttackTargetRule <- /Script/TFTTarget
 65  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 66  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 67  TFTTargetLibrary <- /Script/TFTTarget
 68  TFTTargetRule <- /Script/TFTTarget
 69  TFTTargetSubsystem <- /Script/TFTTarget
 70  PkgImport(pkg=1,hash=23 -> /Set_19/Champions/Gwen/CT_Gwen19)
 71  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 72  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 73  EEvaluateCurveTableResult <- /Script/Engine
 74  ETFTArmyGrantResult <- /Script/TFTArmy
 75  ETFTGridMovementResult <- /Script/TFTGrid
 76  Default__Function <- /Script/CoreUObject
 77  K2_GetActorLocation <- Actor <- /Script/Engine
 78  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 79  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 80  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 81  Array_Add <- KismetArrayLibrary <- /Script/Engine
 82  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 83  Array_Get <- KismetArrayLibrary <- /Script/Engine
 84  Array_Length <- KismetArrayLibrary <- /Script/Engine
 85  Array_Remove <- KismetArrayLibrary <- /Script/Engine
 86  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 87  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 88  BooleanAND <- KismetMathLibrary <- /Script/Engine
 89  BreakVector <- KismetMathLibrary <- /Script/Engine
 90  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 91  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 92  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 93  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 94  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 95  MakeVector <- KismetMathLibrary <- /Script/Engine
 96  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 97  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 98  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 99  Round <- KismetMathLibrary <- /Script/Engine
100  SafeDivide <- KismetMathLibrary <- /Script/Engine
101  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
102  GetEnumeratorUserFriendlyName <- KismetNodeHelperLibrary <- /Script/Engine
103  Conv_IntToString <- KismetStringLibrary <- /Script/Engine
104  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
105  IsValid <- KismetSystemLibrary <- /Script/Engine
106  PrintString <- KismetSystemLibrary <- /Script/Engine
107  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
108  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
109  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
110  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
111  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
112  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
113  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
114  RemoveActiveEffectsWithGrantedTags <- AbilitySystemComponent <- /Script/GameplayAbilities
115  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
116  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
117  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
118  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
119  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
120  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
121  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
122  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
123  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
124  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
125  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
126  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
127  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
128  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
129  RemoveGameplayEffectsFromActorWithAssetTags <- TFTAbilitySubsystem <- /Script/TFTAbility
130  SetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
131  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
132  GetActorData <- TFTActor <- /Script/TFTActor
133  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
134  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
135  DestroyActorFromHandle <- TFTActorSubsystem <- /Script/TFTActor
136  AddActorToGridSlot <- TFTArmy <- /Script/TFTArmy
137  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
138  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
139  GetSourceActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
140  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
141  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
142  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
143  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
144  SetTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
145  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
146  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
147  GetDamageTrackingAttributionActor <- TFTDamageSubsystem <- /Script/TFTDamage
148  SetDamageTrackingAttributionActor <- TFTDamageSubsystem <- /Script/TFTDamage
149  GetGridCenter <- TFTGrid <- /Script/TFTGrid
150  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
151  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
152  GetNearestCoordToPosition <- TFTGridLibrary <- /Script/TFTGrid
153  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
154  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
155  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
156  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
157  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
158  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
159  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
160  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
161  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
162  AddActorToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
163  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
164  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
165  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
166  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
167  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
168  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
169  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
170  GetFirstActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
171  PkgImport(pkg=5,hash=24 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
172  PkgImport(pkg=0,hash=25 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
173  PkgImport(pkg=8,hash=26 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
174  PkgImport(pkg=9,hash=27 -> /Set_19/Champions/Gwen/3Star/GE_Gwen19_3Star_CloneLockout)
175  PkgImport(pkg=3,hash=28 -> /Set_19/Champions/Gwen/3Star/GE_Gwen19_3Star_CopiesClone)
176  PkgImport(pkg=2,hash=29 -> /Set_19/Champions/Gwen/GE_Gwen19_ManaRefund)
177  PkgImport(pkg=4,hash=30 -> /Set_19/Champions/Gwen/GE_Gwen19_SnipDamage)
178  PkgImport(pkg=12,hash=31 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
179  PkgImport(pkg=17,hash=32 -> /Set_Shared/Mana/GE_ManaLock)
180  PkgImport(pkg=18,hash=33 -> /Set_Shared/Mana/GE_Unit_ManaCost)
181  PkgImport(pkg=13,hash=34 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
182  Default__KismetArrayLibrary <- /Script/Engine
183  /Script/CoreUObject
184  /Script/Engine
185  /Script/GameplayAbilities
186  /Script/GameplayTags
187  /Script/GameplayTasks
188  /Script/TFTAbility
189  /Script/TFTActor
190  /Script/TFTArmy
191  /Script/TFTBase
192  /Script/TFTChrono
193  /Script/TFTCombat
194  /Script/TFTDamage
195  /Script/TFTGrid
196  /Script/TFTMovement
197  /Script/TFTTarget
198  None
199  None
200  None
201  None
202  None
203  None
204  None
205  None
206  None
207  None
208  None
209  None
210  None
211  None
212  None
213  None
214  None
215  None
216  None
217  LinearColor <- /Script/CoreUObject
218  Vector <- /Script/CoreUObject
219  LatentActionInfo <- /Script/Engine
220  PointerToUberGraphFrame <- /Script/Engine
221  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
222  GameplayAbilityActorInfo <- /Script/GameplayAbilities
223  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
224  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
225  GameplayAttribute <- /Script/GameplayAbilities
226  GameplayEffectSpecHandle <- /Script/GameplayAbilities
227  GameplayTag <- /Script/GameplayTags
228  GameplayTagContainer <- /Script/GameplayTags
229  TFTActorHandle <- /Script/TFTActor
230  TFTChronoEvent <- /Script/TFTChrono
231  TFTGridCoord <- /Script/TFTGrid
232  PkgImport(pkg=3,hash=35 -> /Set_19/Champions/Gwen/3Star/GE_Gwen19_3Star_CopiesClone)
233  PkgImport(pkg=17,hash=36 -> /Set_Shared/Mana/GE_ManaLock)
234  PkgImport(pkg=0,hash=37 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
235  PkgImport(pkg=12,hash=38 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
236  PkgImport(pkg=5,hash=39 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
237  PkgImport(pkg=15,hash=40 -> /Set_19/Champions/Gwen/VFX/Meshes/DA_s19_gwen_scissor)
238  PkgImport(pkg=2,hash=41 -> /Set_19/Champions/Gwen/GE_Gwen19_ManaRefund)
239  PkgImport(pkg=4,hash=42 -> /Set_19/Champions/Gwen/GE_Gwen19_SnipDamage)
240  PkgImport(pkg=4,hash=43 -> /Set_19/Champions/Gwen/GE_Gwen19_SnipDamage)
241  PkgImport(pkg=8,hash=44 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
242  Default__TFTGameplayAbility <- /Script/TFTAbility
243  PkgImport(pkg=2,hash=45 -> /Set_19/Champions/Gwen/GE_Gwen19_ManaRefund)
244  PkgImport(pkg=17,hash=46 -> /Set_Shared/Mana/GE_ManaLock)
245  PkgImport(pkg=13,hash=47 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
246  PkgImport(pkg=10,hash=48 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRow)

## Functions

### ApplyBlockingGEs
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty InputPin  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:InputPin@2, Local:InputPin@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=12,hash=12)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:InputPin@2, Local:InputPin@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=11)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:InputPin@2, Local:InputPin@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=5,hash=13)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:InputPin@2, Local:InputPin@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=13,hash=15)), 1, 1, <endparms>)
  return nop

### ApplyCloneGEs
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CloneActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CloneActor@3, Local:CloneActor@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=3,hash=5)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CloneActor@3, Local:CloneActor@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=9,hash=4)), 1, 1, <endparms>)
  return nop

### ExecuteUbergraph_GA_Gwen19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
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
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDamageSubsystem
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDamageSubsystem
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty K2Node_MakeArray_Array_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_BreakVector_X_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_BreakVector_X_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty K2Node_MakeArray_Array_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty K2Node_MakeStruct_TFTGridCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty K2Node_MakeStruct_TFTGridCoord_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetGridCenter_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_TFTGridCoord_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - DoubleProperty CallFunc_BreakVector_X_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_TFTGridCoord_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_IntToString_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetGridCenter_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetDamageTrackingAttributionActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActorToGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - StrProperty CallFunc_GetEnumeratorUserFriendlyName_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_IntToString_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty K2Node_MakeArray_Array_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ArrayProperty K2Node_MakeArray_Array_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(14377)
  computedGoto(Local:EntryPoint@4)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:EnemiesToLoopThrough@1, 0, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Inst:CurrentEnemyBeingSnipped@1 = Local:CallFunc_Array_Get_Item@4
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:EnemiesToLoopThrough@1, 0, <endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@4] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@4 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Inst:CurrentEnemyBeingSnipped@1, <endparms>)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:HandlesAlreadyCastedOn@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@4, <endparms>))
  if not (Local:CallFunc_Array_Contains_ReturnValue@4) goto 399
  Let[CallFunc_Array_Length_ReturnValue_3@4] Local:CallFunc_Array_Length_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:EnemiesToLoopThrough@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@4 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_3@4, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue_2@4)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 899870919, NameConst(ExecuteUbergraph_GA_Gwen19_Spell), self}, <endparms>)
  popFlow
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_5@4] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_5@4 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Inst:CurrentEnemyBeingSnipped@1, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_2@4] Local:CallFunc_Array_Add_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:HandlesAlreadyCastedOn@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_5@4, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_3@4] Local:CallFunc_GetGridCenter_ReturnValue_3@4 = Context(Inst:Grid@1 RValue=CallFunc_GetGridCenter_ReturnValue_3@4 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue_2@4] Local:CallFunc_Add_VectorVector_ReturnValue_2@4 = KismetMathLibrary.Add_VectorVector(Inst:ScissorsSpawnOffset@1, Local:CallFunc_GetGridCenter_ReturnValue_3@4, <endparms>)
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue_2@4 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=15,hash=40)), Local:CallFunc_Add_VectorVector_ReturnValue_2@4, Rot(0, 0, 0), <endparms>)
  ApplyBlockingGEs(Local:CallFunc_SpawnActorFromData_ReturnValue_2@4, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=16,hash=21)), Local:CallFunc_SpawnActorFromData_ReturnValue_2@4, Inst:CurrentEnemyBeingSnipped@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@4) goto 1010
  BindDelegate(OnEventBegin_6520F4E44B87798486C4F8B0D0BC26E4, Local:K2Node_CreateDelegate_OutputDelegate_12@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@4 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_12@4)
  BindDelegate(OnEventEnd_6520F4E44B87798486C4F8B0D0BC26E4, Local:K2Node_CreateDelegate_OutputDelegate_11@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@4 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_11@4)
  BindDelegate(OnChronoStopped_6520F4E44B87798486C4F8B0D0BC26E4, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@4 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_10@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_4@4] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_4@4 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_SpawnActorFromData_ReturnValue_2@4, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ScissorChronoToScissorHandle@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@4, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_4@4, <endparms>))
  goto 246
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_12@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_12@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_12@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_11@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_11@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_11@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_10@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_10@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_10@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(SNIP), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 1445
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(ByeScissors), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 3252
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CastChronoFizzleProtection@1, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=10)), <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@4, NameConst(Row), Inst:RowToHit@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@4, NameConst(IncludeEnemies), True, <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@4, NameConst(GridOverride), Inst:Grid@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Gwen@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue_3@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@4, <endparms>)
  Let[UnitsInRowTargetData@1] Inst:UnitsInRowTargetData@1 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@4
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Inst:RowToHit@1, 1, <endparms>)
  Let[RowAbove@1] Inst:RowAbove@1 = Local:CallFunc_Add_IntInt_ReturnValue@4
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Inst:RowToHit@1, -1, <endparms>)
  Let[RowBelow@1] Inst:RowBelow@1 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@4 = KismetMathLibrary.Greater_IntInt(Inst:RowAbove@1, 7, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@4) goto 3036
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Inst:RowBelow@1, 0, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 3324
  Let[Temp_struct_Variable_13@4] Local:Temp_struct_Variable_13@4 = Inst:UnitsInRowTargetData@1
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_13@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Annie.IsRiding)}, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@4 = TFTTargetLibrary.TargetDataIsEmpty(Inst:UnitsInRowTargetData@1, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@4) goto 2270
  Let[CallFunc_CreateTargetData_ReturnValue_6@4] Local:CallFunc_CreateTargetData_ReturnValue_6@4 = TFTTargetLibrary.CreateTargetData(Inst:Gwen@1, <endparms>)
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:CallFunc_CreateTargetData_ReturnValue_6@4
  SetArray(Local:K2Node_MakeArray_Array_3@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_6@4, False, False, Local:K2Node_MakeArray_Array_3@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_6@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4
  TFTTargetLibrary.AddActorToTargetData(Inst:UnitsInRowTargetData@1, Inst:AATarget@1, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Inst:UnitsInRowTargetData@1, <endparms>)
  Let[UnitsInRow@1] Inst:UnitsInRow@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:UnitsInRow@1, <endparms>))
  Let[NumUnitsInRow@1] Inst:NumUnitsInRow@1 = Local:CallFunc_Array_Length_ReturnValue_2@4
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=7)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Gwen@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"GenericCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:GenericCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@4 = KismetMathLibrary.Conv_IntToDouble(Inst:NumUnitsInRow@1, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[CallFunc_SafeDivide_ReturnValue@4] Local:CallFunc_SafeDivide_ReturnValue@4 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@4, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@4, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@4 = Cast(3, Local:CallFunc_SafeDivide_ReturnValue@4)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.AOE)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@4, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@4] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Gwen.RecastEffectiveness)}, Inst:CurrentCastEffectiveness@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@4, Inst:UnitsInRowTargetData@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=10)), <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@4, NameConst(Row), Inst:RowAbove@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@4, NameConst(IncludeEnemies), True, <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@4, NameConst(GridOverride), Inst:Grid@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Inst:UnitsInRowTargetData@1, Local:CallFunc_CreateTargetRule_ReturnValue_2@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@4, <endparms>)
  goto 1925
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Inst:ScissorHandle@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=10)), <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(Row), Inst:RowBelow@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(IncludeEnemies), True, <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(GridOverride), Inst:Grid@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Inst:UnitsInRowTargetData@1, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  goto 1973
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Gwen@1, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@4 = KismetMathLibrary.Less_IntInt(Local:CallFunc_GetActorLevel_ReturnValue@4, 3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@4) goto 4326
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=7,hash=20)), Inst:Gwen@1, Inst:AATarget@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 3996
  BindDelegate(OnEventBegin_05B5F82741682845A0BA8091AB50F04F, Local:K2Node_CreateDelegate_OutputDelegate_16@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_16@4)
  BindDelegate(OnEventEnd_05B5F82741682845A0BA8091AB50F04F, Local:K2Node_CreateDelegate_OutputDelegate_17@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_17@4)
  BindDelegate(OnChronoStopped_05B5F82741682845A0BA8091AB50F04F, Local:K2Node_CreateDelegate_OutputDelegate_18@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_18@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, Inst:Gwen@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@4) goto 4306
  BindDelegate(OnChronoInvalid_A73806A64ABEBD32F34ECFAAD3BB1BB9, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnChronoInvalid@-55 skip=9 -> Inst:OnChronoInvalid@-55), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnTargetValid_A73806A64ABEBD32F34ECFAAD3BB1BB9, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetValid@-55 skip=9 -> Inst:OnTargetValid@-55), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnTargetInvalid_A73806A64ABEBD32F34ECFAAD3BB1BB9, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetInvalid@-55 skip=9 -> Inst:OnTargetInvalid@-55), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CastChronoFizzleProtection@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_3@4] Local:CallFunc_CreateTargetData_ReturnValue_3@4 = TFTTargetLibrary.CreateTargetData(Inst:Gwen@1, <endparms>)
  Let[Temp_struct_Variable_15@4] Local:Temp_struct_Variable_15@4 = Local:CallFunc_CreateTargetData_ReturnValue_3@4
  SetArray(Local:K2Node_MakeArray_Array_8@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_15@4, False, False, Local:K2Node_MakeArray_Array_8@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_15@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@4
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=6,hash=19)), Inst:Gwen@1, Inst:AATarget@1, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@4)
  BindDelegate(OnEventBegin_430539F849208F3A341FF88D7BB942DA, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  BindDelegate(OnEventEnd_430539F849208F3A341FF88D7BB942DA, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnChronoStopped_430539F849208F3A341FF88D7BB942DA, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@4, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  goto 3540
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Target_3@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_ChronoTask_3@4
  Let[CallFunc_CreateTargetData_ReturnValue_2@4] Local:CallFunc_CreateTargetData_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetData(Inst:Gwen@1, <endparms>)
  Let[Temp_struct_Variable_11@4] Local:Temp_struct_Variable_11@4 = Local:CallFunc_CreateTargetData_ReturnValue_2@4
  SetArray(Local:K2Node_MakeArray_Array_6@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_11@4, False, False, Local:K2Node_MakeArray_Array_6@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_11@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@4
  Context(Local:Temp_object_Variable_2@4 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AATarget@1, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_4@4] Local:CallFunc_CreateTargetData_ReturnValue_4@4 = TFTTargetLibrary.CreateTargetData(Inst:Gwen@1, <endparms>)
  Let[Temp_struct_Variable_14@4] Local:Temp_struct_Variable_14@4 = Local:CallFunc_CreateTargetData_ReturnValue_4@4
  SetArray(Local:K2Node_MakeArray_Array_7@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_14@4, False, False, Local:K2Node_MakeArray_Array_7@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_14@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue_2@4] Local:CallFunc_GetNearestCoordToPosition_ReturnValue_2@4 = TFTGridLibrary.GetNearestCoordToPosition(Inst:Grid@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, False, <endparms>)
  Let[RowToHit@1] Inst:RowToHit@1 = (Local:CallFunc_GetNearestCoordToPosition_ReturnValue_2@4).Row@-232
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue_2@4] Local:CallFunc_GetNearestCoordToPosition_ReturnValue_2@4 = TFTGridLibrary.GetNearestCoordToPosition(Inst:Grid@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, False, <endparms>)
  Let[Row@-232] (Local:K2Node_MakeStruct_TFTGridCoord_4@4).Row@-232 = (Local:CallFunc_GetNearestCoordToPosition_ReturnValue_2@4).Row@-232
  Let[Col@-232] (Local:K2Node_MakeStruct_TFTGridCoord_4@4).Col@-232 = 0
  Let[CallFunc_GetLocationForCoord_ReturnValue_4@4] Local:CallFunc_GetLocationForCoord_ReturnValue_4@4 = TFTGridLibrary.GetLocationForCoord(Inst:Grid@1, Local:K2Node_MakeStruct_TFTGridCoord_4@4, <endparms>)
  Let[LeftEndPoint@1] Inst:LeftEndPoint@1 = Local:CallFunc_GetLocationForCoord_ReturnValue_4@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue_2@4] Local:CallFunc_GetNearestCoordToPosition_ReturnValue_2@4 = TFTGridLibrary.GetNearestCoordToPosition(Inst:Grid@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, False, <endparms>)
  Let[Row@-232] (Local:K2Node_MakeStruct_TFTGridCoord_3@4).Row@-232 = (Local:CallFunc_GetNearestCoordToPosition_ReturnValue_2@4).Row@-232
  Let[Col@-232] (Local:K2Node_MakeStruct_TFTGridCoord_3@4).Col@-232 = 6
  Let[CallFunc_GetLocationForCoord_ReturnValue_3@4] Local:CallFunc_GetLocationForCoord_ReturnValue_3@4 = TFTGridLibrary.GetLocationForCoord(Inst:Grid@1, Local:K2Node_MakeStruct_TFTGridCoord_3@4, <endparms>)
  Let[RightEndPoint@1] Inst:RightEndPoint@1 = Local:CallFunc_GetLocationForCoord_ReturnValue_3@4
  KismetMathLibrary.BreakVector(Inst:RightEndPoint@1, Local:CallFunc_BreakVector_X_2@4, Local:CallFunc_BreakVector_Y_2@4, Local:CallFunc_BreakVector_Z_2@4, <endparms>)
  Let[CallFunc_GetGridCenter_ReturnValue_2@4] Local:CallFunc_GetGridCenter_ReturnValue_2@4 = Context(Inst:Grid@1 RValue=CallFunc_GetGridCenter_ReturnValue_2@4 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_GetGridCenter_ReturnValue_2@4, Local:CallFunc_BreakVector_X_4@4, Local:CallFunc_BreakVector_Y_4@4, Local:CallFunc_BreakVector_Z_4@4, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@4] Local:CallFunc_MakeVector_ReturnValue_2@4 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X_2@4, Local:CallFunc_BreakVector_Y_4@4, 50.0, <endparms>)
  Let[CenterSnipPoint@1] Inst:CenterSnipPoint@1 = Local:CallFunc_MakeVector_ReturnValue_2@4
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Inst:ScissorsChrono@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@4)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@4 = KismetSystemLibrary.IsValid(Inst:AATarget@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@4)
  Context(Inst:ScissorsChrono@1 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Inst:CenterSnipPoint@1, Rot(0, 0, 0), <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Target_2@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_ChronoTask_2@4
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Target@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_ChronoTask@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_9@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_9@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_9@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_8@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_8@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_8@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_7@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_7@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_7@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@4, NameConst(BigSnipSpawn), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@4) goto 6638
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@4, NameConst(RecastCheck), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@4) goto 4326
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array_2@4)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_4@4, False, Local:K2Node_MakeArray_Array_2@4, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@4, <endparms>)
  Let[EnemiesToLoopThrough@1] Inst:EnemiesToLoopThrough@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4
  goto 246
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@4, NameConst(SNIP), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@4) goto 7277
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@4, NameConst(ByeScissors), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@4) goto 7136
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ScissorChronoToScissorHandle@1, Local:Temp_object_Variable_5@4, Local:CallFunc_Map_Find_Value@4, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Local:CallFunc_Map_Find_Value@4, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@4 = Context(Local:Temp_object_Variable_5@4 RValue=CallFunc_GetTargetActor_ReturnValue@4 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@4 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetTargetActor_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@4)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@4 = Context(Local:Temp_object_Variable_5@4 RValue=CallFunc_GetTargetActor_ReturnValue@4 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetTargetActor_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:SnippedGuy@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@4] Local:CallFunc_GetFloatAttribute_ReturnValue_3@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:SnippedGuy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@4, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@4)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@4, 1.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@4) goto 10612
  pushFlow(10612)
  pushFlow(7724)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_8@4] Local:Temp_struct_Variable_8@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4
  SetArray(Local:K2Node_MakeArray_Array_4@4)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_8@4, False, False, Local:K2Node_MakeArray_Array_4@4, <endparms>)
  Let[Temp_struct_Variable_9@4] Local:Temp_struct_Variable_9@4 = Local:Temp_struct_Variable_8@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@4 = Context(Inst:SnippedGuy@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_9@4, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue_5@4, 0f, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4 skip=19 -> TFTTargetSubsystem.GetFirstActorFromTargetData(Local:Temp_struct_Variable_9@4, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@4 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@4)
  LetObj: Inst:CurrentSummonHex@1 = Local:K2Node_DynamicCast_AsTFTGrid_Slot@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@4 = Context(Inst:SnippedGuy@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetActorData_ReturnValue@4 = Context(Inst:SnippedGuy@1 RValue=CallFunc_GetActorData_ReturnValue@4 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue_3@4 = TFTActorLibrary.SpawnActorFromData(self, Local:CallFunc_GetActorData_ReturnValue@4, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@4, Rot(0, 0, 0), <endparms>)
  LetObj: Inst:CurrentSummon@1 = Local:CallFunc_SpawnActorFromData_ReturnValue_3@4
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@4] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@4 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Inst:CurrentSummon@1, <endparms>)
  Let[CurrentSummonHandle@1] Inst:CurrentSummonHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@4
  Let[CallFunc_Array_Add_ReturnValue@4] Local:CallFunc_Array_Add_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:CloneHandlesToTrack@1, Inst:CurrentSummonHandle@1, <endparms>))
  ApplyCloneGEs(Inst:CurrentSummon@1, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@4] Local:CallFunc_GetFloatAttribute_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:SnippedGuy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@4, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@4)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@4] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@4, 1.0, <endparms>)
  Let[CallFunc_Round_ReturnValue@4] Local:CallFunc_Round_ReturnValue@4 = KismetMathLibrary.Round(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4, <endparms>)
  TFTAbilitySubsystem.SetActorLevel(Inst:CurrentSummon@1, Local:CallFunc_Round_ReturnValue@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTDamage.TFTDamageSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDamageTrackingAttributionActor_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetDamageTrackingAttributionActor_ReturnValue@4 skip=19 -> TFTDamageSubsystem.GetDamageTrackingAttributionActor(Inst:SnippedGuy@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTDamage.TFTDamageSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=<None>@0 skip=28 -> TFTDamageSubsystem.SetDamageTrackingAttributionActor(Inst:CurrentSummon@1, Local:CallFunc_GetDamageTrackingAttributionActor_ReturnValue@4, <endparms>))
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:SnippedGuy@1, <endparms>)
  Let[CallFunc_AddActorToGridSlot_ReturnValue@4] Local:CallFunc_AddActorToGridSlot_ReturnValue@4 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@4 RValue=CallFunc_AddActorToGridSlot_ReturnValue@4 skip=30 -> TFTArmy.AddActorToGridSlot(Inst:CurrentSummon@1, Inst:CurrentSummonHex@1, 2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 9971
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@4, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 9572
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@4, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 9572
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@4, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 9572
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@4, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 9572
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@4, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 9572
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@4, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 9572
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@4, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 9572
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@4, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 9572
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@4, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 9572
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@4, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 9572
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@4, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 9572
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@4, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 9572
  popFlow
  Let[CallFunc_GetEnumeratorUserFriendlyName_ReturnValue@4] Local:CallFunc_GetEnumeratorUserFriendlyName_ReturnValue@4 = KismetNodeHelperLibrary.GetEnumeratorUserFriendlyName(Object(/Script/TFTArmy.ETFTArmyGrantResult), Local:CallFunc_AddActorToGridSlot_ReturnValue@4, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_GetEnumeratorUserFriendlyName_ReturnValue@4, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@4 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Inst:CurrentSummonHandle@1, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_3@4] Local:CallFunc_Add_IntInt_ReturnValue_3@4 = KismetMathLibrary.Add_IntInt(Inst:Failures@1, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue_3@4
  Let[Failures@1] Inst:Failures@1 = Local:Temp_int_Variable@4
  Let[CallFunc_Conv_IntToString_ReturnValue@4] Local:CallFunc_Conv_IntToString_ReturnValue@4 = KismetStringLibrary.Conv_IntToString(Local:Temp_int_Variable@4, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Conv_IntToString_ReturnValue@4, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0f, 0.030624f, 1f}, 20f, NameConst(Fail), <endparms>)
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@4 = Context(Inst:SnippedGuy@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@4 = TFTMovementLibrary.SetLocation(Inst:CurrentSummon@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue@4] Local:CallFunc_GetCoordForActor_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 RValue=CallFunc_GetCoordForActor_ReturnValue@4 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:CurrentSummonHex@1, <endparms>))
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:CurrentSummon@1, Local:CallFunc_GetCoordForActor_ReturnValue@4, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@4) goto 10292
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=14,hash=18)), Inst:CurrentSummon@1, Inst:CurrentSummonHex@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@4)
  BindDelegate(OnEventBegin_16124289495CB988C1F54B8AE72963EF, Local:K2Node_CreateDelegate_OutputDelegate_15@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_15@4)
  BindDelegate(OnEventEnd_16124289495CB988C1F54B8AE72963EF, Local:K2Node_CreateDelegate_OutputDelegate_14@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_14@4)
  BindDelegate(OnChronoStopped_16124289495CB988C1F54B8AE72963EF, Local:K2Node_CreateDelegate_OutputDelegate_13@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_13@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  KillThroughInvuln(Inst:Gwen@1, Inst:SnippedGuy@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@4 = TFTGridLibrary.GetGridForActor(Inst:Gwen@1, <endparms>)
  LetObj: Inst:Grid@1 = Local:CallFunc_GetGridForActor_ReturnValue@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@4] Local:CallFunc_GetAbilityLevel_ReturnValue_4@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_5@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=23)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 10894
  popFlow
  Let[RecastEffectiveness@1] Inst:RecastEffectiveness@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4
  Let[CurrentCastEffectiveness@1] Inst:CurrentCastEffectiveness@1 = 1f
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@4] Local:CallFunc_GetAbilityLevel_ReturnValue_3@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=23)), NameConst(RefundManaNumEnemies), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 11145
  popFlow
  Let[NumEnemiesLessForRefund@1] Inst:NumEnemiesLessForRefund@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@4
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=17,hash=8)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4
  Let[CallFunc_CreateTargetData_ReturnValue_5@4] Local:CallFunc_CreateTargetData_ReturnValue_5@4 = TFTTargetLibrary.CreateTargetData(Inst:Gwen@1, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:CallFunc_CreateTargetData_ReturnValue_5@4
  goto 4799
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@4, NameConst(Arrived), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@4) goto 11593
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue@4 = Context(Local:Temp_object_Variable_6@4 RValue=CallFunc_GetSourceActor_ReturnValue@4 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@4] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Local:CallFunc_GetSourceActor_ReturnValue@4, <endparms>))
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue@4 = Context(Local:Temp_object_Variable_6@4 RValue=CallFunc_GetSourceActor_ReturnValue@4 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 RValue=<None>@0 skip=79 -> TFTAbilitySubsystem.RemoveGameplayEffectsFromActorWithAssetTags(Local:CallFunc_GetSourceActor_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-229, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Gwen.3StarLockout)}]}, -1, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_4@4] Local:CallFunc_Add_IntInt_ReturnValue_4@4 = KismetMathLibrary.Add_IntInt(Inst:Successes@1, 1, <endparms>)
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_4@4
  Let[Successes@1] Inst:Successes@1 = Local:Temp_int_Variable_2@4
  Let[CallFunc_Conv_IntToString_ReturnValue_2@4] Local:CallFunc_Conv_IntToString_ReturnValue_2@4 = KismetStringLibrary.Conv_IntToString(Local:Temp_int_Variable_2@4, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Conv_IntToString_ReturnValue_2@4, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0.052174f, 1f, 0.030623f, 1f}, 20f, NameConst(Yay), <endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_5@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_10@4, False, False, Local:K2Node_MakeArray_Array_5@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@4] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@4 = TFTGridLibrary.GetNearestCoordToPosition(Inst:Grid@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@4, False, <endparms>)
  Let[RowToHit@1] Inst:RowToHit@1 = (Local:CallFunc_GetNearestCoordToPosition_ReturnValue@4).Row@-232
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@4] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@4 = TFTGridLibrary.GetNearestCoordToPosition(Inst:Grid@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@4, False, <endparms>)
  Let[Row@-232] (Local:K2Node_MakeStruct_TFTGridCoord_2@4).Row@-232 = (Local:CallFunc_GetNearestCoordToPosition_ReturnValue@4).Row@-232
  Let[Col@-232] (Local:K2Node_MakeStruct_TFTGridCoord_2@4).Col@-232 = 0
  Let[CallFunc_GetLocationForCoord_ReturnValue_2@4] Local:CallFunc_GetLocationForCoord_ReturnValue_2@4 = TFTGridLibrary.GetLocationForCoord(Inst:Grid@1, Local:K2Node_MakeStruct_TFTGridCoord_2@4, <endparms>)
  Let[LeftEndPoint@1] Inst:LeftEndPoint@1 = Local:CallFunc_GetLocationForCoord_ReturnValue_2@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@4] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@4 = TFTGridLibrary.GetNearestCoordToPosition(Inst:Grid@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@4, False, <endparms>)
  Let[Row@-232] (Local:K2Node_MakeStruct_TFTGridCoord@4).Row@-232 = (Local:CallFunc_GetNearestCoordToPosition_ReturnValue@4).Row@-232
  Let[Col@-232] (Local:K2Node_MakeStruct_TFTGridCoord@4).Col@-232 = 6
  Let[CallFunc_GetLocationForCoord_ReturnValue@4] Local:CallFunc_GetLocationForCoord_ReturnValue@4 = TFTGridLibrary.GetLocationForCoord(Inst:Grid@1, Local:K2Node_MakeStruct_TFTGridCoord@4, <endparms>)
  Let[RightEndPoint@1] Inst:RightEndPoint@1 = Local:CallFunc_GetLocationForCoord_ReturnValue@4
  KismetMathLibrary.BreakVector(Inst:RightEndPoint@1, Local:CallFunc_BreakVector_X@4, Local:CallFunc_BreakVector_Y@4, Local:CallFunc_BreakVector_Z@4, <endparms>)
  Let[CallFunc_GetGridCenter_ReturnValue@4] Local:CallFunc_GetGridCenter_ReturnValue@4 = Context(Inst:Grid@1 RValue=CallFunc_GetGridCenter_ReturnValue@4 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_GetGridCenter_ReturnValue@4, Local:CallFunc_BreakVector_X_3@4, Local:CallFunc_BreakVector_Y_3@4, Local:CallFunc_BreakVector_Z_3@4, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@4] Local:CallFunc_MakeVector_ReturnValue@4 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X@4, Local:CallFunc_BreakVector_Y_3@4, 50.0, <endparms>)
  Let[CenterSnipPoint@1] Inst:CenterSnipPoint@1 = Local:CallFunc_MakeVector_ReturnValue@4
  Let[CallFunc_Add_VectorVector_ReturnValue@4] Local:CallFunc_Add_VectorVector_ReturnValue@4 = KismetMathLibrary.Add_VectorVector(Inst:ScissorsSpawnOffset@1, Inst:CenterSnipPoint@1, <endparms>)
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@4 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=15,hash=40)), Local:CallFunc_Add_VectorVector_ReturnValue@4, Rot(0, 0, 0), <endparms>)
  ApplyBlockingGEs(Local:CallFunc_SpawnActorFromData_ReturnValue@4, <endparms>)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_3@4] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_3@4 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_SpawnActorFromData_ReturnValue@4, <endparms>)
  Let[ScissorHandle@1] Inst:ScissorHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_3@4
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=11,hash=22)), Local:CallFunc_SpawnActorFromData_ReturnValue@4, Inst:CenterSnipPoint@1, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 13590
  BindDelegate(OnEventBegin_443F7ED442DC495E0414BEBAEF29C50A, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnEventEnd_443F7ED442DC495E0414BEBAEF29C50A, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnChronoStopped_443F7ED442DC495E0414BEBAEF29C50A, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ScissorsChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4
  popFlow
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@4, NameConst(BigSnipSpawn), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@4) goto 14014
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@4, NameConst(RecastCheck), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@4) goto 13723
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:UnitsInRow@1, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@4 = Cast(4, Inst:NumEnemiesLessForRefund@1)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4, Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@4, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@4)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@4] Local:CallFunc_GetAbilityLevel_ReturnValue_2@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=6)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@4, 1, <endparms>)
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_7@4] Local:CallFunc_CreateTargetData_ReturnValue_7@4 = TFTTargetLibrary.CreateTargetData(Inst:Gwen@1, <endparms>)
  Let[Temp_struct_Variable_10@4] Local:Temp_struct_Variable_10@4 = Local:CallFunc_CreateTargetData_ReturnValue_7@4
  goto 12105
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName_13@4
  Let[Temp_struct_Variable_12@4] Local:Temp_struct_Variable_12@4 = Local:K2Node_CustomEvent_EventData_13@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_EventChronoTask_13@4
  goto 13610
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@4 = K2_CommitAbility(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Gwen@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4
  goto 10645
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName_14@4
  Let[Temp_struct_Variable_12@4] Local:Temp_struct_Variable_12@4 = Local:K2Node_CustomEvent_EventData_14@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_EventChronoTask_14@4
  popFlow
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName_15@4
  Let[Temp_struct_Variable_12@4] Local:Temp_struct_Variable_12@4 = Local:K2Node_CustomEvent_EventData_15@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_EventChronoTask_15@4
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Gwen19_Spell(14161, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6, <endparms>)
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:CallFunc_CreateTargetData_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@6, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@6, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@6 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@6, Local:CallFunc_Not_PreBool_ReturnValue@6, <endparms>)
  Let[RelevantTags@6] LocalOut:RelevantTags@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-229, n=0)[]}
  LetBool: LocalOut:ReturnValue@6 = Local:CallFunc_BooleanAND_ReturnValue@6
  return LocalOut:ReturnValue@6

### KillThroughInvuln
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killed  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - MapProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] 
  - IntProperty CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - MapProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@7 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:Killed@7, <endparms>)
  Let[CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue_2@7] Local:CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue_2@7 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@7 RValue=CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue_2@7 skip=92 -> AbilitySystemComponent.RemoveActiveEffectsWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-229, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.InvulnerableToEnemies)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:Killer@7, Local:Killed@7, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@7] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@7 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:Killer@7, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7, Object(PkgImport(pkg=8,hash=14)), Local:Temp_struct_Variable@7, 1, 1, <endparms>))
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@7 = TFTDamageFunctionLibrary.IsActorDead(Local:Killed@7, <endparms>)
  if not (Local:CallFunc_IsActorDead_ReturnValue@7) goto 381
  goto 714
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@7 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:Killed@7, <endparms>)
  Let[CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@7] Local:CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@7 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@7 RValue=CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@7 skip=92 -> AbilitySystemComponent.RemoveActiveEffectsWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-229, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.InvulnerableToEnemies)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:Killer@7, Local:Killed@7, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@7] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@7 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:Killer@7, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=8,hash=14)), Local:Temp_struct_Variable_2@7, 1, 1, <endparms>))
  return nop

### OnChronoInvalid_A73806A64ABEBD32F34ECFAAD3BB1BB9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@4] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_ChronoTask@4] = Local:ChronoTask@8
  ExecuteUbergraph_GA_Gwen19_Spell(6265, <endparms>)
  return nop

### OnChronoStopped_05B5F82741682845A0BA8091AB50F04F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_15@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Gwen19_Spell(14303, <endparms>)
  return nop

### OnChronoStopped_16124289495CB988C1F54B8AE72963EF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Gwen19_Spell(11315, <endparms>)
  return nop

### OnChronoStopped_430539F849208F3A341FF88D7BB942DA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_9@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Gwen19_Spell(6304, <endparms>)
  return nop

### OnChronoStopped_443F7ED442DC495E0414BEBAEF29C50A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@4] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_12@4] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@4] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Gwen19_Spell(1111, <endparms>)
  return nop

### OnChronoStopped_6520F4E44B87798486C4F8B0D0BC26E4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Gwen19_Spell(6802, <endparms>)
  return nop

### OnEventBegin_05B5F82741682845A0BA8091AB50F04F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@4] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_13@4] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@4] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Gwen19_Spell(14083, <endparms>)
  return nop

### OnEventBegin_16124289495CB988C1F54B8AE72963EF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Gwen19_Spell(11463, <endparms>)
  return nop

### OnEventBegin_430539F849208F3A341FF88D7BB942DA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@4] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_7@4] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@4] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Gwen19_Spell(6452, <endparms>)
  return nop

### OnEventBegin_443F7ED442DC495E0414BEBAEF29C50A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@4] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_10@4] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@4] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Gwen19_Spell(1259, <endparms>)
  return nop

### OnEventBegin_6520F4E44B87798486C4F8B0D0BC26E4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Gwen19_Spell(6950, <endparms>)
  return nop

### OnEventEnd_05B5F82741682845A0BA8091AB50F04F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@4] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_14@4] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@4] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Gwen19_Spell(14229, <endparms>)
  return nop

### OnEventEnd_16124289495CB988C1F54B8AE72963EF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Gwen19_Spell(11389, <endparms>)
  return nop

### OnEventEnd_430539F849208F3A341FF88D7BB942DA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@4] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_8@4] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@4] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Gwen19_Spell(6378, <endparms>)
  return nop

### OnEventEnd_443F7ED442DC495E0414BEBAEF29C50A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@4] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_11@4] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@4] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Gwen19_Spell(1185, <endparms>)
  return nop

### OnEventEnd_6520F4E44B87798486C4F8B0D0BC26E4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Gwen19_Spell(6876, <endparms>)
  return nop

### OnTargetInvalid_A73806A64ABEBD32F34ECFAAD3BB1BB9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@4] = Local:Target@24
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@4] = Local:ChronoTask@24
  ExecuteUbergraph_GA_Gwen19_Spell(4845, <endparms>)
  return nop

### OnTargetValid_A73806A64ABEBD32F34ECFAAD3BB1BB9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@4] = Local:Target@25
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@4] = Local:ChronoTask@25
  ExecuteUbergraph_GA_Gwen19_Spell(6226, <endparms>)
  return nop
