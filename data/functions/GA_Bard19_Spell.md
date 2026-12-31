# GA_Bard19_Spell

- exports: 35, imports: 225
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Bard19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=14,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=5,hash=1 -> /Set_19/Champions/Bard/Effects/GE_Bard19_MeepIdle)
  3  PkgImport(pkg=9,hash=2 -> /Set_19/Champions/Bard/Effects/GE_Bard19_MeepWaveDamage)
  4  PkgImport(pkg=10,hash=3 -> /Set_19/Champions/Bard/Effects/GE_Bard19_WhiffManaRefund)
  5  PkgImport(pkg=3,hash=4 -> /Set_19/Champions/Bard/Effects/GE_BardMeepLevelGain)
  6  PkgImport(pkg=1,hash=5 -> /Set_19/Champions/Bard/Effects/GE_BardXP)
  7  PkgImport(pkg=11,hash=6 -> /Set_Shared/Mana/GE_ManaLock)
  8  PkgImport(pkg=14,hash=7 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  9  PkgImport(pkg=4,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllAlliesOfSkinOnBench)
 10  PkgImport(pkg=0,hash=9 -> /Set_Shared/UnitInitialization/GE_CannotBeSold_RemoveOnRoundEnd)
 11  PkgImport(pkg=12,hash=10 -> /Set_Shared/Utility/GE_IncSpellStackBy1_Permanent)
 12  PkgImport(pkg=6,hash=11 -> /Set_19/Champions/Bard/Chronos/CD_Bard19_CastAnim)
 13  PkgImport(pkg=7,hash=12 -> /Set_19/Champions/Bard/Chronos/CD_Bard19_CastAnimMeeps)
 14  PkgImport(pkg=2,hash=13 -> /Set_19/Champions/Bard/Chronos/CD_Bard19_MeepProjectile)
 15  Class <- /Script/CoreUObject
 16  Function <- /Script/CoreUObject
 17  Object <- /Script/CoreUObject
 18  Actor <- /Script/Engine
 19  BlueprintGeneratedClass <- /Script/Engine
 20  DataTableFunctionLibrary <- /Script/Engine
 21  GameplayStatics <- /Script/Engine
 22  KismetArrayLibrary <- /Script/Engine
 23  KismetMathLibrary <- /Script/Engine
 24  KismetSystemLibrary <- /Script/Engine
 25  SubsystemBlueprintLibrary <- /Script/Engine
 26  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 27  AbilitySystemComponent <- /Script/GameplayAbilities
 28  GameplayAbility <- /Script/GameplayAbilities
 29  GameplayTask <- /Script/GameplayTasks
 30  TFTAbilityLibrary <- /Script/TFTAbility
 31  TFTAbilitySubsystem <- /Script/TFTAbility
 32  TFTGameplayAbility <- /Script/TFTAbility
 33  TFTActor <- /Script/TFTActor
 34  TFTActorData <- /Script/TFTActor
 35  TFTActorSubsystem <- /Script/TFTActor
 36  TFTArmy <- /Script/TFTArmy
 37  TFTArmyFunctionLibrary <- /Script/TFTArmy
 38  TFTPlayerState <- /Script/TFTBase
 39  TFTWorldSubsystem <- /Script/TFTBase
 40  TFTChampionData <- /Script/TFTChampion
 41  TFTCharacter <- /Script/TFTCharacter
 42  TFTSpellAttributes <- /Script/TFTCharacter
 43  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 44  TFTDataSubsystem <- /Script/TFTData
 45  TFTGrid <- /Script/TFTGrid
 46  TFTGridSubsystem <- /Script/TFTGrid
 47  TFTMathSubsystem <- /Script/TFTMath
 48  TFTMovementSubsystem <- /Script/TFTMovement
 49  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 50  TFTProjectile <- /Script/TFTProjectile
 51  TFTRoundSubsystem <- /Script/TFTRound
 52  TFTAbilityTask_WaitForActorSold <- /Script/TFTShop
 53  TFTTacticianData <- /Script/TFTTactician
 54  TFTTacticianSubsystem <- /Script/TFTTactician
 55  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 56  TFTAddOwnTacticianTargetRule <- /Script/TFTTarget
 57  TFTAutoAttackTargetRule <- /Script/TFTTarget
 58  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 59  TFTTargetLibrary <- /Script/TFTTarget
 60  TFTTargetRule <- /Script/TFTTarget
 61  PkgImport(pkg=13,hash=14 -> /Set_19/Champions/Bard/CT_Bard19)
 62  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 63  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 64  TFTActorSoldDelegate__DelegateSignature <- /Script/TFTShop
 65  EEvaluateCurveTableResult <- /Script/Engine
 66  ETFTPlayerValidType <- /Script/TFTActor
 67  ETFTArmyGrantResult <- /Script/TFTArmy
 68  EOverlapCondition <- /Script/TFTProjectile
 69  Default__Function <- /Script/CoreUObject
 70  K2_GetActorLocation <- Actor <- /Script/Engine
 71  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 72  ObjectIsA <- GameplayStatics <- /Script/Engine
 73  Array_Get <- KismetArrayLibrary <- /Script/Engine
 74  Array_Length <- KismetArrayLibrary <- /Script/Engine
 75  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 76  BooleanAND <- KismetMathLibrary <- /Script/Engine
 77  BooleanOR <- KismetMathLibrary <- /Script/Engine
 78  BreakVector <- KismetMathLibrary <- /Script/Engine
 79  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 80  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 81  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 82  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 83  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 84  FMax <- KismetMathLibrary <- /Script/Engine
 85  GetForwardVector <- KismetMathLibrary <- /Script/Engine
 86  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 87  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 88  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 89  MakeVector <- KismetMathLibrary <- /Script/Engine
 90  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 91  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 92  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 93  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 94  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 95  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 96  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
 97  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 98  IsValid <- KismetSystemLibrary <- /Script/Engine
 99  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
100  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
101  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
102  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
103  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
104  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
105  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
106  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
107  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
108  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
109  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
110  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
111  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
112  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
113  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
114  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
115  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
116  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
117  GetActorData <- TFTActor <- /Script/TFTActor
118  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
119  SpawnActor <- TFTActorSubsystem <- /Script/TFTActor
120  AddActor <- TFTArmy <- /Script/TFTArmy
121  IsBenchFull <- TFTArmy <- /Script/TFTArmy
122  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
123  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
124  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
125  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
126  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
127  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
128  SetTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
129  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
130  GetGridBoundingBox <- TFTGrid <- /Script/TFTGrid
131  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
132  FindRectangleRotationFromLocationToHitActorsWithRequired <- TFTMathSubsystem <- /Script/TFTMath
133  GetPointOnBoxFromRay <- TFTMathSubsystem <- /Script/TFTMath
134  SetLocation <- TFTMovementSubsystem <- /Script/TFTMovement
135  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
136  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
137  GetIsCurrentRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
138  WaitForActorSold <- TFTAbilityTask_WaitForActorSold <- /Script/TFTShop
139  FindTactician <- TFTTacticianSubsystem <- /Script/TFTTactician
140  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
141  Apply <- TFTAddOwnTacticianTargetRule <- /Script/TFTTarget
142  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
143  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
144  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
145  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
146  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
147  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
148  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
149  PkgImport(pkg=5,hash=15 -> /Set_19/Champions/Bard/Effects/GE_Bard19_MeepIdle)
150  PkgImport(pkg=9,hash=16 -> /Set_19/Champions/Bard/Effects/GE_Bard19_MeepWaveDamage)
151  PkgImport(pkg=10,hash=17 -> /Set_19/Champions/Bard/Effects/GE_Bard19_WhiffManaRefund)
152  PkgImport(pkg=3,hash=18 -> /Set_19/Champions/Bard/Effects/GE_BardMeepLevelGain)
153  PkgImport(pkg=1,hash=19 -> /Set_19/Champions/Bard/Effects/GE_BardXP)
154  PkgImport(pkg=0,hash=20 -> /Set_Shared/UnitInitialization/GE_CannotBeSold_RemoveOnRoundEnd)
155  PkgImport(pkg=12,hash=21 -> /Set_Shared/Utility/GE_IncSpellStackBy1_Permanent)
156  PkgImport(pkg=11,hash=22 -> /Set_Shared/Mana/GE_ManaLock)
157  PkgImport(pkg=14,hash=23 -> /Set_Shared/Mana/GE_Unit_ManaCost)
158  Default__KismetArrayLibrary <- /Script/Engine
159  /Script/CoreUObject
160  /Script/Engine
161  /Script/GameplayAbilities
162  /Script/GameplayTags
163  /Script/GameplayTasks
164  /Script/TFTAbility
165  /Script/TFTActor
166  /Script/TFTArmy
167  /Script/TFTBase
168  /Script/TFTChampion
169  /Script/TFTCharacter
170  /Script/TFTChrono
171  /Script/TFTData
172  /Script/TFTGrid
173  /Script/TFTMath
174  /Script/TFTMovement
175  /Script/TFTProjectile
176  /Script/TFTRound
177  /Script/TFTShop
178  /Script/TFTTactician
179  /Script/TFTTarget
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
195  Box <- /Script/CoreUObject
196  Rotator <- /Script/CoreUObject
197  Vector <- /Script/CoreUObject
198  LatentActionInfo <- /Script/Engine
199  PointerToUberGraphFrame <- /Script/Engine
200  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
201  GameplayAbilityActorInfo <- /Script/GameplayAbilities
202  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
203  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
204  GameplayAttribute <- /Script/GameplayAbilities
205  GameplayTag <- /Script/GameplayTags
206  GameplayTagContainer <- /Script/GameplayTags
207  TFTActorSpawnParams <- /Script/TFTActor
208  TFTChronoEvent <- /Script/TFTChrono
209  PkgImport(pkg=11,hash=24 -> /Set_Shared/Mana/GE_ManaLock)
210  PkgImport(pkg=0,hash=25 -> /Set_Shared/UnitInitialization/GE_CannotBeSold_RemoveOnRoundEnd)
211  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
212  PkgImport(pkg=8,hash=26 -> /Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps)
213  PkgImport(pkg=5,hash=27 -> /Set_19/Champions/Bard/Effects/GE_Bard19_MeepIdle)
214  PkgImport(pkg=9,hash=28 -> /Set_19/Champions/Bard/Effects/GE_Bard19_MeepWaveDamage)
215  PkgImport(pkg=3,hash=29 -> /Set_19/Champions/Bard/Effects/GE_BardMeepLevelGain)
216  PkgImport(pkg=1,hash=30 -> /Set_19/Champions/Bard/Effects/GE_BardXP)
217  PkgImport(pkg=9,hash=31 -> /Set_19/Champions/Bard/Effects/GE_Bard19_MeepWaveDamage)
218  Default__TFTGameplayAbility <- /Script/TFTAbility
219  PkgImport(pkg=10,hash=32 -> /Set_19/Champions/Bard/Effects/GE_Bard19_WhiffManaRefund)
220  Default__TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
221  PkgImport(pkg=10,hash=33 -> /Set_19/Champions/Bard/Effects/GE_Bard19_WhiffManaRefund)
222  PkgImport(pkg=11,hash=34 -> /Set_Shared/Mana/GE_ManaLock)
223  PkgImport(pkg=0,hash=35 -> /Set_Shared/UnitInitialization/GE_CannotBeSold_RemoveOnRoundEnd)
224  PkgImport(pkg=4,hash=36 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllAlliesOfSkinOnBench)

## Functions

### ActorSold_7D57F12E4BF15273EBFB4E9D4FF758F7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SoldActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - FloatProperty SellValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty SellCurrency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
- Logic:
  LetPersistent[K2Node_CustomEvent_SoldActor@4] = Local:SoldActor@2
  LetPersistent[K2Node_CustomEvent_SellValue@4] = Local:SellValue@2
  LetPersistent[K2Node_CustomEvent_SellCurrency@4] = Local:SellCurrency@2
  ExecuteUbergraph_GA_Bard19_Spell(10725, <endparms>)
  return nop

### CorrectMeepLocation
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Inst:SpellTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, Local:CallFunc_BreakVector_X_2@3, Local:CallFunc_BreakVector_Y_2@3, Local:CallFunc_BreakVector_Z_2@3, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_BreakVector_Z_2@3, 100.0, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_BreakVector_Z_2@3, -100.0, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_Less_DoubleDouble_ReturnValue@3, Local:CallFunc_Greater_DoubleDouble_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@3) goto 466
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:SpellTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Local:CallFunc_BreakVector_X@3, Local:CallFunc_BreakVector_Y@3, Local:CallFunc_BreakVector_Z@3, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@3] Local:CallFunc_MakeVector_ReturnValue@3 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X@3, Local:CallFunc_BreakVector_Y@3, 0.0, <endparms>)
  LetBool: Local:CallFunc_SetLocation_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_SetLocation_ReturnValue@3 skip=29 -> TFTMovementSubsystem.SetLocation(Inst:SpellTarget@1, Local:CallFunc_MakeVector_ReturnValue@3, False, <endparms>))
  return nop

### ExecuteUbergraph_GA_Bard19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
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
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVECombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTactician.TFTTacticianSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x2 [ConstParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ObjectIsA_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForActorSold_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForActorSold
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_OutHitActors  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_OutRectangleCenter  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - StructProperty CallFunc_GetPointOnBoxFromRay_OutPoint  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetPointOnBoxFromRay_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetPointOnBoxFromRay_OutPoint_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetPointOnBoxFromRay_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty K2Node_CustomEvent_SoldActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty K2Node_CustomEvent_SellValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_SellCurrency  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTChampion.TFTChampionData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_FindTactician_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTShop.TFTActorSoldDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map_2  PropertyFlags=0x2 [ConstParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_OutHitActors_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_OutRectangleCenter_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetForwardVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetPointOnBoxFromRay_OutPoint_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetPointOnBoxFromRay_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetPointOnBoxFromRay_OutPoint_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetPointOnBoxFromRay_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveActiveGameplayEffect_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_Length_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_Width_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_Falloff_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_WhiffRefundAmount_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_Length_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_Width_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(10998)
  computedGoto(Local:EntryPoint@4)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SoldTask@1, <endparms>)
  if not (Inst:MeepSpawnedThisCast@1) goto 196
  LetBool: Inst:MeepSoldInFlight@1 = True
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_GetPlayerFromObject_ReturnValue@4 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:BenchOwner@1, Local:CallFunc_GetPlayerFromObject_Valid@4, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@4) goto 475
  popFlow
  SpawnSpellTarget(<endparms>)
  MakeMeepUnsellable(<endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Inst:Chrono@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@4) goto 308
  Context(Inst:Chrono@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:SpellTarget@1, <endparms>))
  LetObj: Local:CallFunc_WaitForActorSold_ReturnValue@4 = TFTAbilityTask_WaitForActorSold.WaitForActorSold(self, Inst:SpellTarget@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorSold_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@4)
  BindDelegate(ActorSold_7D57F12E4BF15273EBFB4E9D4FF758F7, Local:K2Node_CreateDelegate_OutputDelegate_19@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorSold_ReturnValue@4 RValue=ActorSold@-53 skip=9 -> Inst:ActorSold@-53), Local:K2Node_CreateDelegate_OutputDelegate_19@4)
  Context(Local:CallFunc_WaitForActorSold_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Inst:Chrono@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTactician.TFTTacticianSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindTactician_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 RValue=CallFunc_FindTactician_ReturnValue@4 skip=19 -> TFTTacticianSubsystem.FindTactician(Local:CallFunc_GetPlayerFromObject_ReturnValue@4, <endparms>))
  Context(Inst:Chrono@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_FindTactician_ReturnValue@4, <endparms>))
  popFlow
  CorrectMeepLocation(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Projectile_7@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@4
  popFlow
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Projectile_6@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@4
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@4, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4
  SetArray(Local:K2Node_MakeArray_Array_2@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@4, False, False, Local:K2Node_MakeArray_Array_2@4, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@4, <endparms>)
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Vec(0, 0, 0)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_Length_ImplicitCast@4 = Cast(3, Inst:Line Length@1)
  Let[@0] Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_Width_ImplicitCast@4 = Cast(3, Inst:Line Width@1)
  SetArray(Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_OutHitActors@4)[]
  Let[CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_ReturnValue@4] Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 RValue=CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_ReturnValue@4 skip=93 -> TFTMathSubsystem.FindRectangleRotationFromLocationToHitActorsWithRequired(Local:CallFunc_K2_GetActorLocation_ReturnValue@4, Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_Length_ImplicitCast@4, Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_Width_ImplicitCast@4, Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4, Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_OutHitActors@4, Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_OutRectangleCenter@4, 36, Local:Temp_struct_Variable_3@4, 180f, False, <endparms>))
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@4] Local:CallFunc_Conv_DoubleToVector_ReturnValue@4 = KismetMathLibrary.Conv_DoubleToVector(-1.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_GetForwardVector_ReturnValue@4] Local:CallFunc_GetForwardVector_ReturnValue@4 = KismetMathLibrary.GetForwardVector(Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_ReturnValue@4, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@4] Local:CallFunc_Multiply_VectorVector_ReturnValue@4 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetForwardVector_ReturnValue@4, Local:CallFunc_Conv_DoubleToVector_ReturnValue@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetGridForActor_ReturnValue@4 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Caster@1, <endparms>))
  Let[CallFunc_GetGridBoundingBox_ReturnValue@4] Local:CallFunc_GetGridBoundingBox_ReturnValue@4 = Context(Local:CallFunc_GetGridForActor_ReturnValue@4 RValue=CallFunc_GetGridBoundingBox_ReturnValue@4 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  LetBool: Local:CallFunc_GetPointOnBoxFromRay_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetPointOnBoxFromRay_ReturnValue_2@4 skip=51 -> TFTMathSubsystem.GetPointOnBoxFromRay(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, Local:CallFunc_Multiply_VectorVector_ReturnValue@4, Local:CallFunc_GetGridBoundingBox_ReturnValue@4, 0f, Local:CallFunc_GetPointOnBoxFromRay_OutPoint_2@4, <endparms>))
  popFlowIfNot(Local:CallFunc_GetPointOnBoxFromRay_ReturnValue_2@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_GetForwardVector_ReturnValue@4] Local:CallFunc_GetForwardVector_ReturnValue@4 = KismetMathLibrary.GetForwardVector(Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_ReturnValue@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetGridForActor_ReturnValue@4 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Caster@1, <endparms>))
  Let[CallFunc_GetGridBoundingBox_ReturnValue@4] Local:CallFunc_GetGridBoundingBox_ReturnValue@4 = Context(Local:CallFunc_GetGridForActor_ReturnValue@4 RValue=CallFunc_GetGridBoundingBox_ReturnValue@4 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  LetBool: Local:CallFunc_GetPointOnBoxFromRay_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetPointOnBoxFromRay_ReturnValue@4 skip=51 -> TFTMathSubsystem.GetPointOnBoxFromRay(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, Local:CallFunc_GetForwardVector_ReturnValue@4, Local:CallFunc_GetGridBoundingBox_ReturnValue@4, 1000f, Local:CallFunc_GetPointOnBoxFromRay_OutPoint@4, <endparms>))
  Context(Local:Temp_object_Variable_6@4 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Local:CallFunc_GetPointOnBoxFromRay_OutPoint@4, Rot(0, 0, 0), <endparms>))
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@4] Local:CallFunc_Conv_DoubleToVector_ReturnValue@4 = KismetMathLibrary.Conv_DoubleToVector(-1.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_GetForwardVector_ReturnValue@4] Local:CallFunc_GetForwardVector_ReturnValue@4 = KismetMathLibrary.GetForwardVector(Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_ReturnValue@4, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@4] Local:CallFunc_Multiply_VectorVector_ReturnValue@4 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetForwardVector_ReturnValue@4, Local:CallFunc_Conv_DoubleToVector_ReturnValue@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetGridForActor_ReturnValue@4 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Caster@1, <endparms>))
  Let[CallFunc_GetGridBoundingBox_ReturnValue@4] Local:CallFunc_GetGridBoundingBox_ReturnValue@4 = Context(Local:CallFunc_GetGridForActor_ReturnValue@4 RValue=CallFunc_GetGridBoundingBox_ReturnValue@4 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  LetBool: Local:CallFunc_GetPointOnBoxFromRay_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetPointOnBoxFromRay_ReturnValue@4 skip=51 -> TFTMathSubsystem.GetPointOnBoxFromRay(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, Local:CallFunc_GetForwardVector_ReturnValue@4, Local:CallFunc_GetGridBoundingBox_ReturnValue@4, 1000f, Local:CallFunc_GetPointOnBoxFromRay_OutPoint@4, <endparms>))
  LetBool: Local:CallFunc_GetPointOnBoxFromRay_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetPointOnBoxFromRay_ReturnValue_2@4 skip=51 -> TFTMathSubsystem.GetPointOnBoxFromRay(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, Local:CallFunc_Multiply_VectorVector_ReturnValue@4, Local:CallFunc_GetGridBoundingBox_ReturnValue@4, 0f, Local:CallFunc_GetPointOnBoxFromRay_OutPoint_2@4, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=2,hash=13)), Local:CallFunc_GetPointOnBoxFromRay_OutPoint_2@4, Rot(0, 0, 0), Local:CallFunc_GetPointOnBoxFromRay_OutPoint@4, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@4) goto 2978
  BindDelegate(OnEventBegin_AC0C8207461F4DD4D6B3158AA5EE78C5, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnEventEnd_AC0C8207461F4DD4D6B3158AA5EE78C5, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnChronoStopped_AC0C8207461F4DD4D6B3158AA5EE78C5, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4, NameConst(MeepHitbox), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@4)
  BindDelegate(OnSpawn_229776F24A3F510021047C8686CB542F, Local:K2Node_CreateDelegate_OutputDelegate_11@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnSpawn@-50 skip=9 -> Inst:OnSpawn@-50), Local:K2Node_CreateDelegate_OutputDelegate_11@4)
  BindDelegate(OnOverlap_229776F24A3F510021047C8686CB542F, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnOverlap@-50 skip=9 -> Inst:OnOverlap@-50), Local:K2Node_CreateDelegate_OutputDelegate_10@4)
  BindDelegate(OnEndOverlap_229776F24A3F510021047C8686CB542F, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnEndOverlap@-50 skip=9 -> Inst:OnEndOverlap@-50), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  BindDelegate(OnArrived_229776F24A3F510021047C8686CB542F, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnArrived@-50 skip=9 -> Inst:OnArrived@-50), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnFired_229776F24A3F510021047C8686CB542F, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnFired@-50 skip=9 -> Inst:OnFired@-50), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile_5@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@4
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile_4@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@4
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@4 = Cast(4, Inst:Falloff@1)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@4, 1.0, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Caster@1, <endparms>)
  SetMap(Local:K2Node_MakeMap_Map_2@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Inst:WhiffRefundAmount@1]
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:Caster@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Caster@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@4, Object(PkgImport(pkg=10,hash=3)), Local:K2Node_MakeMap_Map_2@4, Local:CallFunc_GetActorLevel_ReturnValue@4, 1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile_3@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@4
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile_2@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@4
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@4 = Context(Local:Temp_object_Variable_5@4 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@4 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:Rules@1, Local:CallFunc_IsOverlappingTargetRules_Result@4, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@4, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 4247
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@4, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@4, <endparms>)
  SetMap(Local:K2Node_MakeMap_Map@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Bard.Falloff)}, Inst:Falloff@1]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Caster@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=9,hash=2)), Local:K2Node_MakeMap_Map@4, Local:CallFunc_GetAbilityLevel_ReturnValue@4, 1, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=13,hash=14)), NameConst(FalloffPerUnit), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 4703
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@4] Local:CallFunc_GetAbilityLevel_ReturnValue_2@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=13,hash=14)), NameConst(MinimumDamagePercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 4904
  popFlow
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@4] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Subtract_DoubleDouble(1.0, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@4, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4 = Cast(4, Inst:Falloff@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_FMax_B_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4)
  Let[CallFunc_FMax_ReturnValue@4] Local:CallFunc_FMax_ReturnValue@4 = KismetMathLibrary.FMax(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4, Local:CallFunc_FMax_B_ImplicitCast@4, <endparms>)
  Let[@0] Local:K2Node_VariableSet_Falloff_ImplicitCast@4 = Cast(3, Local:CallFunc_FMax_ReturnValue@4)
  Let[Falloff@1] Inst:Falloff@1 = Local:K2Node_VariableSet_Falloff_ImplicitCast@4
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask@4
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
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@4, NameConst(FireMeeps), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 5598
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@4, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 5559
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4
  goto 730
  SetArray(Local:K2Node_MakeArray_Array_3@4)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_6@4, False, Local:K2Node_MakeArray_Array_3@4, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_8@4] Local:Temp_struct_Variable_8@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@4
  SetArray(Local:K2Node_MakeArray_Array_4@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_8@4, False, False, Local:K2Node_MakeArray_Array_4@4, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_6@4, <endparms>)
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Vec(0, 0, 0)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_3@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_8@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@4, 0, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@4 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_Length_ImplicitCast_2@4 = Cast(3, Inst:Line Length@1)
  Let[@0] Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_Width_ImplicitCast_2@4 = Cast(3, Inst:Line Width@1)
  SetArray(Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_OutHitActors_2@4)[]
  Let[CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_ReturnValue_2@4] Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@4 RValue=CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_ReturnValue_2@4 skip=93 -> TFTMathSubsystem.FindRectangleRotationFromLocationToHitActorsWithRequired(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@4, Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_Length_ImplicitCast_2@4, Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_Width_ImplicitCast_2@4, Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4, Local:CallFunc_Array_Get_Item@4, Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_OutHitActors_2@4, Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_OutRectangleCenter_2@4, 36, Local:Temp_struct_Variable_7@4, 180f, False, <endparms>))
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@4] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@4 = KismetMathLibrary.Conv_DoubleToVector(-1.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@4 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 RValue=CallFunc_GetGridForActor_ReturnValue_2@4 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Caster@1, <endparms>))
  Let[CallFunc_GetForwardVector_ReturnValue_2@4] Local:CallFunc_GetForwardVector_ReturnValue_2@4 = KismetMathLibrary.GetForwardVector(Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_ReturnValue_2@4, <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue_2@4] Local:CallFunc_GetGridBoundingBox_ReturnValue_2@4 = Context(Local:CallFunc_GetGridForActor_ReturnValue_2@4 RValue=CallFunc_GetGridBoundingBox_ReturnValue_2@4 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@4] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@4 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetForwardVector_ReturnValue_2@4, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@4, <endparms>)
  LetBool: Local:CallFunc_GetPointOnBoxFromRay_ReturnValue_4@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@4 RValue=CallFunc_GetPointOnBoxFromRay_ReturnValue_4@4 skip=51 -> TFTMathSubsystem.GetPointOnBoxFromRay(Local:CallFunc_K2_GetActorLocation_ReturnValue_4@4, Local:CallFunc_Multiply_VectorVector_ReturnValue_2@4, Local:CallFunc_GetGridBoundingBox_ReturnValue_2@4, 0f, Local:CallFunc_GetPointOnBoxFromRay_OutPoint_4@4, <endparms>))
  popFlowIfNot(Local:CallFunc_GetPointOnBoxFromRay_ReturnValue_4@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@4 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 RValue=CallFunc_GetGridForActor_ReturnValue_2@4 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Caster@1, <endparms>))
  Let[CallFunc_GetForwardVector_ReturnValue_2@4] Local:CallFunc_GetForwardVector_ReturnValue_2@4 = KismetMathLibrary.GetForwardVector(Local:CallFunc_FindRectangleRotationFromLocationToHitActorsWithRequired_ReturnValue_2@4, <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue_2@4] Local:CallFunc_GetGridBoundingBox_ReturnValue_2@4 = Context(Local:CallFunc_GetGridForActor_ReturnValue_2@4 RValue=CallFunc_GetGridBoundingBox_ReturnValue_2@4 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  LetBool: Local:CallFunc_GetPointOnBoxFromRay_ReturnValue_3@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@4 RValue=CallFunc_GetPointOnBoxFromRay_ReturnValue_3@4 skip=51 -> TFTMathSubsystem.GetPointOnBoxFromRay(Local:CallFunc_K2_GetActorLocation_ReturnValue_4@4, Local:CallFunc_GetForwardVector_ReturnValue_2@4, Local:CallFunc_GetGridBoundingBox_ReturnValue_2@4, 1000f, Local:CallFunc_GetPointOnBoxFromRay_OutPoint_3@4, <endparms>))
  Let[Facing@1] Inst:Facing@1 = Local:CallFunc_GetPointOnBoxFromRay_OutPoint_3@4
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Inst:UnsellableMeep@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 7486
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:UnsellableMeepHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 7486
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(7412)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:UnsellableMeep@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:UnsellableMeepHandles@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  LetBool: Local:CallFunc_RemoveActiveGameplayEffect_ReturnValue@4 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@4 RValue=CallFunc_RemoveActiveGameplayEffect_ReturnValue@4 skip=28 -> RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_2@4, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 7120
  popFlowIfNot(Inst:MeepSpawned@1)
  MeepArrival(<endparms>)
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@4 = K2_CommitAbility(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"ManaMax", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:ManaMax"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@4, 0.7, <endparms>)
  Let[@0] Local:K2Node_VariableSet_WhiffRefundAmount_ImplicitCast@4 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@4)
  Let[WhiffRefundAmount@1] Inst:WhiffRefundAmount@1 = Local:K2Node_VariableSet_WhiffRefundAmount_ImplicitCast@4
  Let[Falloff@1] Inst:Falloff@1 = 1f
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=11,hash=6)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 RValue=CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@4 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVECombat(<endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Bard.SpecialCast)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue@4, Local:CallFunc_Not_PreBool_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@4) goto 8219
  SpawnMeep(<endparms>)
  popFlow
  WaveCast(<endparms>)
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  K2_EndAbility(<endparms>)
  MeepArrival(<endparms>)
  popFlow
  pushFlow(8311)
  goto 196
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=6,hash=11)), Inst:Caster@1, Inst:SpellTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@4) goto 8634
  BindDelegate(OnEventBegin_8266E0F74D7C1CBDD63628B7D75A9E65, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate@4)
  BindDelegate(OnEventEnd_8266E0F74D7C1CBDD63628B7D75A9E65, Local:K2Node_CreateDelegate_OutputDelegate_15@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_15@4)
  BindDelegate(OnChronoStopped_8266E0F74D7C1CBDD63628B7D75A9E65, Local:K2Node_CreateDelegate_OutputDelegate_20@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_20@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:Chrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:Chrono@1, NameConst(MeepProjectile), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@4) goto 9092
  BindDelegate(OnSpawn_C35D4D274C77C3D8D2DD1C8705E9A89C, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnSpawn@-50 skip=9 -> Inst:OnSpawn@-50), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnOverlap_C35D4D274C77C3D8D2DD1C8705E9A89C, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnOverlap@-50 skip=9 -> Inst:OnOverlap@-50), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnEndOverlap_C35D4D274C77C3D8D2DD1C8705E9A89C, Local:K2Node_CreateDelegate_OutputDelegate_16@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnEndOverlap@-50 skip=9 -> Inst:OnEndOverlap@-50), Local:K2Node_CreateDelegate_OutputDelegate_16@4)
  BindDelegate(OnArrived_C35D4D274C77C3D8D2DD1C8705E9A89C, Local:K2Node_CreateDelegate_OutputDelegate_17@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnArrived@-50 skip=9 -> Inst:OnArrived@-50), Local:K2Node_CreateDelegate_OutputDelegate_17@4)
  BindDelegate(OnFired_C35D4D274C77C3D8D2DD1C8705E9A89C, Local:K2Node_CreateDelegate_OutputDelegate_18@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnFired@-50 skip=9 -> Inst:OnFired@-50), Local:K2Node_CreateDelegate_OutputDelegate_18@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(637), -1505688189, NameConst(ExecuteUbergraph_GA_Bard19_Spell), self}, <endparms>)
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_8@4
  Let[Temp_struct_Variable_10@4] Local:Temp_struct_Variable_10@4 = Local:K2Node_CustomEvent_EventData_8@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask_8@4
  popFlow
  LetObj: Local:CallFunc_GetActorData_ReturnValue@4 = Context(Inst:SpellTarget@1 RValue=CallFunc_GetActorData_ReturnValue@4 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Inst:SpellTarget@1, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue@4 = GameplayStatics.ObjectIsA(Local:CallFunc_GetActorData_ReturnValue@4, Object(/Script/TFTTactician.TFTTacticianData), <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsValid_ReturnValue_3@4, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@4 = KismetMathLibrary.BooleanOR(Local:CallFunc_ObjectIsA_ReturnValue@4, Local:CallFunc_Not_PreBool_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@4) goto 9640
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:BenchOwner@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:SpellTarget@1, Local:CallFunc_GetArmyForActor_ReturnValue@4, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@4, Object(PkgImport(pkg=1,hash=5)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:SpellTarget@1, Inst:SpellTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4, Object(PkgImport(pkg=1,hash=5)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 RValue=CallFunc_GetDataFromObject_ReturnValue@4 skip=28 -> TFTDataSubsystem.GetDataFromObject(Inst:SpellTarget@1, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetDataFromObject_ReturnValue@4, Object(PkgImport(pkg=8,hash=26)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4) goto 9406
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:BenchOwner@1, Inst:SpellTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@4, Object(PkgImport(pkg=3,hash=4)), 1, 1, <endparms>)
  popFlow
  LetObj: Inst:SoldTask@1 = Local:CallFunc_WaitForActorSold_ReturnValue@4
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -284306328, NameConst(ExecuteUbergraph_GA_Bard19_Spell), self}, <endparms>)
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@4 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@4 = True
  popFlow
  if not (Local:Temp_bool_Has_Been_Initd_Variable@4) goto 9954
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable@4) goto 10009
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@4 = True
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=12,hash=10)), 1, 1, <endparms>)
  if not (Inst:MeepSoldInFlight@1) goto 10082
  popFlow
  CorrectMeepLocation(<endparms>)
  goto 9216
  goto 7511
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Projectile_8@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@4
  popFlow
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Projectile_9@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@4
  MeepArrival(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Projectile_10@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@4
  popFlow
  FindFacing(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=7,hash=12)), Inst:Caster@1, Inst:Facing@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@4)
  BindDelegate(OnEventBegin_3E7B4D8B4AC8A3D055956E8ABCA5F150, Local:K2Node_CreateDelegate_OutputDelegate_14@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_14@4)
  BindDelegate(OnEventEnd_3E7B4D8B4AC8A3D055956E8ABCA5F150, Local:K2Node_CreateDelegate_OutputDelegate_13@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_13@4)
  BindDelegate(OnChronoStopped_3E7B4D8B4AC8A3D055956E8ABCA5F150, Local:K2Node_CreateDelegate_OutputDelegate_12@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_12@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_9@4
  Let[Temp_struct_Variable_10@4] Local:Temp_struct_Variable_10@4 = Local:K2Node_CustomEvent_EventData_9@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask_9@4
  popFlow
  LetBool: Inst:MeepSpawned@1 = True
  goto 8301
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@4, <endparms>)
  goto 7031
  pushFlow(9994)
  goto 9979
  goto 10710
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_SoldActor@4
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_SellValue@4
  Let[Temp_struct_Variable_9@4] Local:Temp_struct_Variable_9@4 = Local:K2Node_CustomEvent_SellCurrency@4
  goto 9885
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@4
  goto 5658
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@4, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@4) goto 8234
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_7@4
  Let[Temp_struct_Variable_10@4] Local:Temp_struct_Variable_10@4 = Local:K2Node_CustomEvent_EventData_7@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask_7@4
  goto 10863
  return nop

### FindFacing
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Bard19_Spell(10803, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Bard19_Spell(10101, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@7 = TFTAbilityLibrary.ActorHasGameplayTag((Local:ActorInfo@7).AvatarActor@-202, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Bard.SpecialCast)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@7) goto 141
  Let[RelevantTags@7] LocalOut:RelevantTags@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-207, n=0)[]}
  LetBool: LocalOut:ReturnValue@7 = True
  goto 501
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData((Local:ActorInfo@7).AvatarActor@-202, <endparms>)
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:CallFunc_CreateTargetData_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@7, False, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@7, Local:CallFunc_Not_PreBool_ReturnValue@7, <endparms>)
  Let[RelevantTags@7] LocalOut:RelevantTags@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-207, n=0)[]}
  LetBool: LocalOut:ReturnValue@7 = Local:CallFunc_BooleanAND_ReturnValue@7
  return LocalOut:ReturnValue@7

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@4] = Local:bWasCancelled@8
  ExecuteUbergraph_GA_Bard19_Spell(10686, <endparms>)
  return nop

### MakeMeepUnsellable
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@9 = KismetSystemLibrary.IsValid(Inst:SpellTarget@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@9) goto 285
  LetObj: Local:CallFunc_GetActorData_ReturnValue@9 = Context(Inst:SpellTarget@1 RValue=CallFunc_GetActorData_ReturnValue@9 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@9 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetActorData_ReturnValue@9, Object(PkgImport(pkg=8,hash=26)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@9) goto 285
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:BenchOwner@1, Inst:SpellTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, Object(PkgImport(pkg=0,hash=9)), 1, 1, <endparms>)
  Let[UnsellableMeepHandles@1] Inst:UnsellableMeepHandles@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9
  LetObj: Inst:UnsellableMeep@1 = Inst:SpellTarget@1
  return nop

### MeepArrival
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Bard19_Spell(10720, <endparms>)
  return nop

### OnArrived_229776F24A3F510021047C8686CB542F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@4] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@4] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Bard19_Spell(3675, <endparms>)
  return nop

### OnArrived_C35D4D274C77C3D8D2DD1C8705E9A89C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@4] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@4] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Bard19_Spell(10145, <endparms>)
  return nop

### OnChronoStopped_3E7B4D8B4AC8A3D055956E8ABCA5F150
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Bard19_Spell(5225, <endparms>)
  return nop

### OnChronoStopped_8266E0F74D7C1CBDD63628B7D75A9E65
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@4] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_9@4] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@4] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Bard19_Spell(10596, <endparms>)
  return nop

### OnChronoStopped_AC0C8207461F4DD4D6B3158AA5EE78C5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Bard19_Spell(3414, <endparms>)
  return nop

### OnEndOverlap_229776F24A3F510021047C8686CB542F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@4] = Local:Projectile@16
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@4] = Local:ProjectileChronoTask@16
  ExecuteUbergraph_GA_Bard19_Spell(4055, <endparms>)
  return nop

### OnEndOverlap_C35D4D274C77C3D8D2DD1C8705E9A89C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@4] = Local:Projectile@17
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@4] = Local:ProjectileChronoTask@17
  ExecuteUbergraph_GA_Bard19_Spell(10106, <endparms>)
  return nop

### OnEventBegin_3E7B4D8B4AC8A3D055956E8ABCA5F150
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Bard19_Spell(5373, <endparms>)
  return nop

### OnEventBegin_8266E0F74D7C1CBDD63628B7D75A9E65
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@4] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_7@4] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@4] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Bard19_Spell(10920, <endparms>)
  return nop

### OnEventBegin_AC0C8207461F4DD4D6B3158AA5EE78C5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Bard19_Spell(3562, <endparms>)
  return nop

### OnEventEnd_3E7B4D8B4AC8A3D055956E8ABCA5F150
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Bard19_Spell(5299, <endparms>)
  return nop

### OnEventEnd_8266E0F74D7C1CBDD63628B7D75A9E65
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@4] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_8@4] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@4] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Bard19_Spell(9142, <endparms>)
  return nop

### OnEventEnd_AC0C8207461F4DD4D6B3158AA5EE78C5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Bard19_Spell(3488, <endparms>)
  return nop

### OnFired_229776F24A3F510021047C8686CB542F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@4] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@4] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_Bard19_Spell(3636, <endparms>)
  return nop

### OnFired_C35D4D274C77C3D8D2DD1C8705E9A89C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@4] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@4] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_Bard19_Spell(10198, <endparms>)
  return nop

### OnOverlap_229776F24A3F510021047C8686CB542F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@4] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@4] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_Bard19_Spell(4094, <endparms>)
  return nop

### OnOverlap_C35D4D274C77C3D8D2DD1C8705E9A89C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@4] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@4] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_Bard19_Spell(652, <endparms>)
  return nop

### OnSpawn_229776F24A3F510021047C8686CB542F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@4] = Local:Projectile@28
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@4] = Local:ProjectileChronoTask@28
  ExecuteUbergraph_GA_Bard19_Spell(5186, <endparms>)
  return nop

### OnSpawn_C35D4D274C77C3D8D2DD1C8705E9A89C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@4] = Local:Projectile@29
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@4] = Local:ProjectileChronoTask@29
  ExecuteUbergraph_GA_Bard19_Spell(691, <endparms>)
  return nop

### SpawnMeep
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Bard19_Spell(10670, <endparms>)
  return nop

### SpawnSpellTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsBenchFull_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty K2Node_MakeStruct_TFTActorSpawnParams  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSpawnParams
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1831)
  LetBool: Inst:MeepSpawnedThisCast@1 = False
  pushFlow(41)
  LetObj: Inst:BenchOwner@1 = Inst:Caster@1
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@31 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=4,hash=8)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@31, NameConst(Champ Data Asset), Object(PkgImport(pkg=8,hash=26)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@31] Local:CallFunc_CreateTargetData_ReturnValue_2@31 = TFTTargetLibrary.CreateTargetData(Inst:BenchOwner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@31)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@31] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@31 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@31, Local:CallFunc_CreateTargetRule_ReturnValue@31, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@31, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@31 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@31, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@31 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@31, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@31) goto 411
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@31 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@31, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@31 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@31
  Let[@0] Local:K2Node_DynamicCast_bSuccess@31 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@31)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@31)
  LetObj: Inst:SpellTarget@1 = Local:K2Node_DynamicCast_AsTFTActor@31
  popFlow
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@31 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  LetBool: Local:CallFunc_IsBenchFull_ReturnValue@31 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@31 RValue=CallFunc_IsBenchFull_ReturnValue@31 skip=10 -> TFTArmy.IsBenchFull(<endparms>))
  if not (Local:CallFunc_IsBenchFull_ReturnValue@31) goto 753
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@31 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@31] Local:CallFunc_CreateTargetData_ReturnValue@31 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetArmyForActor_ReturnValue_2@31, <endparms>)
  Let[Temp_struct_Variable@31] Local:Temp_struct_Variable@31 = Local:CallFunc_CreateTargetData_ReturnValue@31
  SetArray(Local:K2Node_MakeArray_Array@31)[]
  TFTAddOwnTacticianTargetRule.Apply(Local:Temp_struct_Variable@31, False, Local:K2Node_MakeArray_Array@31, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@31 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@31, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@31 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@31
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@31 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@31)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@31)
  LetObj: Inst:SpellTarget@1 = Local:K2Node_DynamicCast_AsTFTActor_2@31
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@31 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@31 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@31 RValue=CallFunc_GetPlayerFromObject_ReturnValue@31 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:BenchOwner@1, Local:CallFunc_GetPlayerFromObject_Valid@31, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@31 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@31, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@31) goto 935
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@31 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@31, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@31) goto 935
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@31 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_4@31 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:BenchOwner@1, <endparms>)
  Let[Name@-208] (Local:K2Node_MakeStruct_TFTActorSpawnParams@31).Name@-208 = NameConst(None)
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@31).ActorData@-208 = Object(PkgImport(pkg=8,hash=26))
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@31).Owner@-208 = Local:CallFunc_GetArmyForActor_ReturnValue_4@31
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@31).Player@-208 = Local:CallFunc_GetPlayerFromObject_ReturnValue@31
  Let[Location@-208] (Local:K2Node_MakeStruct_TFTActorSpawnParams@31).Location@-208 = Vec(0, 0, 0)
  Let[Rotation@-208] (Local:K2Node_MakeStruct_TFTActorSpawnParams@31).Rotation@-208 = Rot(0, 0, 0)
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@31).bDeferConstruction@-208 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@31).bHiddenInGame@-208 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@31).bEnableCollision@-208 = True
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@31).bReplicates@-208 = True
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@31).bDisplayOnly@-208 = False
  LetObj: Local:CallFunc_SpawnActor_ReturnValue@31 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@31 RValue=CallFunc_SpawnActor_ReturnValue@31 skip=19 -> TFTActorSubsystem.SpawnActor(Local:K2Node_MakeStruct_TFTActorSpawnParams@31, <endparms>))
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@31 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:BenchOwner@1, <endparms>)
  Let[CallFunc_AddActor_ReturnValue@31] Local:CallFunc_AddActor_ReturnValue@31 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_3@31 RValue=CallFunc_AddActor_ReturnValue@31 skip=28 -> TFTArmy.AddActor(Local:CallFunc_SpawnActor_ReturnValue@31, 2, 0, -1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@31 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@31, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ByteByte_ReturnValue@31)
  LetObj: Inst:SpellTarget@1 = Local:CallFunc_SpawnActor_ReturnValue@31
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@31] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@31 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_SpawnActor_ReturnValue@31, Local:CallFunc_SpawnActor_ReturnValue@31, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@31] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@31 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@31, Object(PkgImport(pkg=5,hash=1)), 1, 1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@31] Local:CallFunc_K2_GetActorLocation_ReturnValue@31 = Context(Inst:SpellTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@31 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@31 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  Let[CallFunc_Subtract_VectorVector_ReturnValue@31] Local:CallFunc_Subtract_VectorVector_ReturnValue@31 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@31, Inst:MeepSpawnOfsset@1, <endparms>)
  LetBool: Local:CallFunc_SetLocation_ReturnValue@31 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@31 RValue=CallFunc_SetLocation_ReturnValue@31 skip=29 -> TFTMovementSubsystem.SetLocation(Inst:SpellTarget@1, Local:CallFunc_Subtract_VectorVector_ReturnValue@31, False, <endparms>))
  LetBool: Inst:MeepSpawnedThisCast@1 = True
  popFlow
  return nop

### WaveCast
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Bard19_Spell(10237, <endparms>)
  return nop
