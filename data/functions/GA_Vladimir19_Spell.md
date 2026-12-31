# GA_Vladimir19_Spell

- exports: 55, imports: 233
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Vladimir19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=6,hash=0 -> /Set_Shared/Debuff/GE_MRShred)
  1  PkgImport(pkg=15,hash=1 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
  2  PkgImport(pkg=6,hash=2 -> /Set_Shared/Debuff/GE_MRShred)
  3  PkgImport(pkg=19,hash=3 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  4  Default__BlueprintGeneratedClass <- /Script/Engine
  5  PkgImport(pkg=7,hash=4 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_3StarNerfDamage)
  6  PkgImport(pkg=1,hash=5 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_MajorDamage)
  7  PkgImport(pkg=10,hash=6 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_NormalDamage)
  8  PkgImport(pkg=15,hash=7 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
  9  PkgImport(pkg=6,hash=8 -> /Set_Shared/Debuff/GE_MRShred)
 10  PkgImport(pkg=18,hash=9 -> /Set_Shared/Mana/GE_ManaLock)
 11  PkgImport(pkg=19,hash=10 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 12  PkgImport(pkg=0,hash=11 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
 13  PkgImport(pkg=9,hash=12 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
 14  PkgImport(pkg=5,hash=13 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
 15  Default__BlueprintMapLibrary <- /Script/Engine
 16  PkgImport(pkg=16,hash=14 -> /Set_19/Champions/Vladimir/Chronos/CD_Vladimir19_3StarCast)
 17  PkgImport(pkg=11,hash=15 -> /Set_19/Champions/Vladimir/Chronos/CD_Vladimir19_CastNormal)
 18  PkgImport(pkg=12,hash=16 -> /Set_19/Champions/Vladimir/Chronos/CD_Vladimir19_CastNormal_Projectile)
 19  PkgImport(pkg=13,hash=17 -> /Set_19/Champions/Vladimir/Chronos/CD_Vladimir19_CastSpecial)
 20  PkgImport(pkg=14,hash=18 -> /Set_19/Champions/Vladimir/Chronos/CD_Vladimir19_CastTracker)
 21  PkgImport(pkg=8,hash=19 -> /Set_19/Champions/Vladimir/Chronos/CD_Vladimir19_Chandelier)
 22  Class <- /Script/CoreUObject
 23  Function <- /Script/CoreUObject
 24  Object <- /Script/CoreUObject
 25  Actor <- /Script/Engine
 26  BlueprintGeneratedClass <- /Script/Engine
 27  BlueprintMapLibrary <- /Script/Engine
 28  DataTableFunctionLibrary <- /Script/Engine
 29  KismetArrayLibrary <- /Script/Engine
 30  KismetMathLibrary <- /Script/Engine
 31  KismetSystemLibrary <- /Script/Engine
 32  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 33  GameplayAbility <- /Script/GameplayAbilities
 34  GameplayTask <- /Script/GameplayTasks
 35  TFTAbilityLibrary <- /Script/TFTAbility
 36  TFTAbilitySubsystem <- /Script/TFTAbility
 37  TFTAbilitySystemComponent <- /Script/TFTAbility
 38  TFTCalculationAttributes <- /Script/TFTAbility
 39  TFTGameplayAbility <- /Script/TFTAbility
 40  TFTActor <- /Script/TFTActor
 41  TFTActorLibrary <- /Script/TFTActor
 42  TFTActorSubsystem <- /Script/TFTActor
 43  TFTArmy <- /Script/TFTArmy
 44  TFTArmyFunctionLibrary <- /Script/TFTArmy
 45  TFTWorldSubsystem <- /Script/TFTBase
 46  TFTSpellAttributes <- /Script/TFTCharacter
 47  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 48  TFTCombatSubsystem <- /Script/TFTCombat
 49  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 50  TFTGrid <- /Script/TFTGrid
 51  TFTMovementLibrary <- /Script/TFTMovement
 52  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 53  TFTProjectile <- /Script/TFTProjectile
 54  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 55  TFTAutoAttackTargetRule <- /Script/TFTTarget
 56  TFTPickFirstNTargetRule <- /Script/TFTTarget
 57  TFTRemoveEnemiesWithTagTargetRule <- /Script/TFTTarget
 58  TFTTargetLibrary <- /Script/TFTTarget
 59  TFTTargetRule <- /Script/TFTTarget
 60  TFTTrait <- /Script/TFTTrait
 61  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 62  PkgImport(pkg=3,hash=20 -> /Set_19/Champions/Vladimir/CT_Vladimir19)
 63  PkgImport(pkg=4,hash=21 -> /Set_Shared/Utility/CT_BoardAOERange)
 64  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 65  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 66  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 67  EEvaluateCurveTableResult <- /Script/Engine
 68  ETFTValidResult <- /Script/TFTBase
 69  Default__Function <- /Script/CoreUObject
 70  K2_GetActorLocation <- Actor <- /Script/Engine
 71  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 72  Map_GetKeyValueByIndex <- BlueprintMapLibrary <- /Script/Engine
 73  Map_GetLastIndex <- BlueprintMapLibrary <- /Script/Engine
 74  Map_Length <- BlueprintMapLibrary <- /Script/Engine
 75  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 76  Array_Get <- KismetArrayLibrary <- /Script/Engine
 77  Array_Length <- KismetArrayLibrary <- /Script/Engine
 78  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 79  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 80  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 81  BooleanAND <- KismetMathLibrary <- /Script/Engine
 82  Conv_FloatToDouble <- KismetMathLibrary <- /Script/Engine
 83  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 84  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 85  FMax <- KismetMathLibrary <- /Script/Engine
 86  FTrunc <- KismetMathLibrary <- /Script/Engine
 87  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 88  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 89  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 90  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 91  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 92  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 93  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 94  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 95  Percent_FloatFloat <- KismetMathLibrary <- /Script/Engine
 96  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 97  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
 98  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 99  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
100  IsValid <- KismetSystemLibrary <- /Script/Engine
101  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
102  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
103  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
104  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
105  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
106  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
107  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
108  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
109  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
110  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
111  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
112  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
113  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
114  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
115  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
116  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
117  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
118  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
119  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
120  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
121  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
122  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
123  GetActor <- TFTActorLibrary <- /Script/TFTActor
124  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
125  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
126  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
127  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
128  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
129  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
130  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
131  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
132  SetScalarParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
133  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
134  RegisterGameplayEffectToActiveDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
135  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
136  GetGridCenter <- TFTGrid <- /Script/TFTGrid
137  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
138  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
139  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
140  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
141  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
142  Apply <- TFTRemoveEnemiesWithTagTargetRule <- /Script/TFTTarget
143  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
144  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
145  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
146  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
147  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
148  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
149  GetRepeatingListFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
150  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
151  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
152  PkgImport(pkg=9,hash=22 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
153  PkgImport(pkg=5,hash=23 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
154  PkgImport(pkg=18,hash=24 -> /Set_Shared/Mana/GE_ManaLock)
155  PkgImport(pkg=6,hash=25 -> /Set_Shared/Debuff/GE_MRShred)
156  PkgImport(pkg=19,hash=26 -> /Set_Shared/Mana/GE_Unit_ManaCost)
157  PkgImport(pkg=15,hash=27 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
158  PkgImport(pkg=7,hash=28 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_3StarNerfDamage)
159  PkgImport(pkg=1,hash=29 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_MajorDamage)
160  PkgImport(pkg=10,hash=30 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_NormalDamage)
161  Default__KismetArrayLibrary <- /Script/Engine
162  Default__KismetSystemLibrary <- /Script/Engine
163  None
164  /Script/CoreUObject
165  /Script/Engine
166  /Script/GameplayAbilities
167  /Script/GameplayTags
168  /Script/GameplayTasks
169  /Script/TFTAbility
170  /Script/TFTActor
171  /Script/TFTArmy
172  /Script/TFTBase
173  /Script/TFTCharacter
174  /Script/TFTChrono
175  /Script/TFTCombat
176  /Script/TFTDamage
177  /Script/TFTGrid
178  /Script/TFTMovement
179  /Script/TFTProjectile
180  /Script/TFTTarget
181  /Script/TFTTrait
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
195  None
196  None
197  None
198  None
199  None
200  None
201  Vector <- /Script/CoreUObject
202  LatentActionInfo <- /Script/Engine
203  PointerToUberGraphFrame <- /Script/Engine
204  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
205  GameplayAbilityActorInfo <- /Script/GameplayAbilities
206  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
207  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
208  GameplayAttribute <- /Script/GameplayAbilities
209  GameplayEffectSpecHandle <- /Script/GameplayAbilities
210  GameplayTag <- /Script/GameplayTags
211  GameplayTagContainer <- /Script/GameplayTags
212  TFTActorHandle <- /Script/TFTActor
213  TFTChronoEvent <- /Script/TFTChrono
214  PkgImport(pkg=6,hash=31 -> /Set_Shared/Debuff/GE_MRShred)
215  PkgImport(pkg=15,hash=32 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
216  PkgImport(pkg=6,hash=33 -> /Set_Shared/Debuff/GE_MRShred)
217  PkgImport(pkg=18,hash=34 -> /Set_Shared/Mana/GE_ManaLock)
218  PkgImport(pkg=9,hash=35 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
219  PkgImport(pkg=2,hash=36 -> /Character_Chandelier_Base/DA_Chandelier_Base)
220  PkgImport(pkg=1,hash=37 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_MajorDamage)
221  PkgImport(pkg=10,hash=38 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_NormalDamage)
222  PkgImport(pkg=1,hash=39 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_MajorDamage)
223  PkgImport(pkg=10,hash=40 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_NormalDamage)
224  Default__TFTGameplayAbility <- /Script/TFTAbility
225  PkgImport(pkg=15,hash=41 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
226  PkgImport(pkg=6,hash=42 -> /Set_Shared/Debuff/GE_MRShred)
227  PkgImport(pkg=15,hash=43 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
228  PkgImport(pkg=6,hash=44 -> /Set_Shared/Debuff/GE_MRShred)
229  PkgImport(pkg=18,hash=45 -> /Set_Shared/Mana/GE_ManaLock)
230  PkgImport(pkg=5,hash=46 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
231  PkgImport(pkg=17,hash=47 -> /Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19)
232  PkgImport(pkg=0,hash=48 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)

## Functions

### 3-Star5-CostCast
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Spell(11886, <endparms>)
  return nop

### 3StarRepeatDrops
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  if not (Inst:3StarCast@1) goto 185
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@3, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@3 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable@3, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@3) goto 171
  EndSpell(<endparms>)
  goto 185
  ResumeCast(<endparms>)
  return nop

### ApplyCaptivate
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetsToCaptivate  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty Duration  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty VirtuosoTraitLevel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(420)
  Let[VirtuosoTraitLevel@4] Local:VirtuosoTraitLevel@4 = 0
  pushFlow(185)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@4 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@4, Object(PkgImport(pkg=17,hash=47)), <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActorForArmy_ReturnValue@4, <endparms>)
  Let[VirtuosoTraitLevel@4] Local:VirtuosoTraitLevel@4 = Local:CallFunc_GetActorLevel_ReturnValue@4
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4 = KismetMathLibrary.GreaterEqual_IntInt(Local:VirtuosoTraitLevel@4, 1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=15,hash=7)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@4 = Cast(3, Local:Duration@4)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Virtuoso.Captivated.Duration)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@4, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4, Local:TargetsToCaptivate@4, <endparms>)
  popFlow
  return nop

### BigCast
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Spell(10172, <endparms>)
  return nop

### DetermineChandelierDamageBasedOnDistance
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty HexDistance  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty DamageAmount  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_MathExpression_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_MathExpression_MinimumPercent_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_MathExpression_ReductionPerHex_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_MathExpression_Damage_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Local:HexDistance@6, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@6] Local:CallFunc_GetFloatAttribute_ReturnValue@6 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MagicDamageCalc2", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:MagicDamageCalc2"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@6, <endparms>)
  Let[K2Node_MathExpression_ReturnValue@6] Local:K2Node_MathExpression_ReturnValue@6 = KismetMathLibrary.Multiply_DoubleDouble(KismetMathLibrary.Conv_FloatToDouble(Local:CallFunc_GetFloatAttribute_ReturnValue@6, <endparms>), KismetMathLibrary.FMax(KismetMathLibrary.Conv_FloatToDouble(Inst:ChandelierMinimumPercent@1, <endparms>), KismetMathLibrary.Subtract_DoubleDouble(1.0, KismetMathLibrary.Multiply_DoubleDouble(KismetMathLibrary.Conv_FloatToDouble(Inst:ChandelierDamageReductionPerHex@1, <endparms>), Local:CallFunc_Conv_IntToDouble_ReturnValue@6, <endparms>), <endparms>), <endparms>), <endparms>)
  Let[DamageAmount@6] LocalOut:DamageAmount@6 = Local:K2Node_MathExpression_ReturnValue@6
  return nop

### EndSpell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Spell(10167, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_6  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_ShredPercent_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1774)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@8 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8
  Let[@0] Local:K2Node_DynamicCast_bSuccess@8 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@8)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@8
  pushFlow(1551)
  pushFlow(1322)
  pushFlow(1027)
  pushFlow(798)
  pushFlow(569)
  pushFlow(340)
  Let[CallFunc_GetAbilityLevel_ReturnValue@8] Local:CallFunc_GetAbilityLevel_ReturnValue@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@8)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=20)), NameConst(ShredPercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@8, Local:CallFunc_EvaluateCurveTableRow_OutResult_6@8, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@8, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_6@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@8) goto 1642
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@8] Local:CallFunc_GetAbilityLevel_ReturnValue@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@8)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=20)), NameConst(NumCastsForChandelier), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@8, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@8, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@8, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@8) goto 541
  popFlow
  Let[NumCastsForChandelier@1] Inst:NumCastsForChandelier@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@8
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@8] Local:CallFunc_GetAbilityLevel_ReturnValue@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@8)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=20)), NameConst(DamageReductionPerHexFromCenter), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@8, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@8, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@8, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@8) goto 770
  popFlow
  Let[ChandelierDamageReductionPerHex@1] Inst:ChandelierDamageReductionPerHex@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@8
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@8] Local:CallFunc_GetAbilityLevel_ReturnValue@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@8)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=20)), NameConst(DamageMinimumPercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@8, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@8, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@8, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@8) goto 999
  popFlow
  Let[ChandelierMinimumPercent@1] Inst:ChandelierMinimumPercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@8
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@8] Local:CallFunc_GetAbilityLevel_ReturnValue@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@8)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=20)), NameConst(NumEnemiesMainCast), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@8, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@8, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@8, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@8) goto 1228
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@8 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@8)
  Let[CallFunc_FTrunc_ReturnValue@8] Local:CallFunc_FTrunc_ReturnValue@8 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@8, <endparms>)
  Let[NumEnemiesMainCast@1] Inst:NumEnemiesMainCast@1 = Local:CallFunc_FTrunc_ReturnValue@8
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@8] Local:CallFunc_GetAbilityLevel_ReturnValue@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@8)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=20)), NameConst(CaptivateSpellDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@8, Local:CallFunc_EvaluateCurveTableRow_OutResult@8, Local:CallFunc_EvaluateCurveTableRow_OutXY@8, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 1523
  popFlow
  Let[CaptivateSpellDuration@1] Inst:CaptivateSpellDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@8
  popFlow
  Let[CallFunc_GetActorLevel_ReturnValue@8] Local:CallFunc_GetActorLevel_ReturnValue@8 = TFTAbilitySubsystem.GetActorLevel(Inst:Caster@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@8 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetActorLevel_ReturnValue@8, 3, <endparms>)
  LetBool: Inst:3StarCast@1 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@8
  popFlow
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@8 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@8)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@8] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@8, 100.0, <endparms>)
  Let[@0] Local:K2Node_VariableSet_ShredPercent_ImplicitCast@8 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8)
  Let[ShredPercent@1] Inst:ShredPercent@1 = Local:K2Node_VariableSet_ShredPercent_ImplicitCast@8
  popFlow
  return nop

### ExecuteUbergraph_GA_Vladimir19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty Temp_real_Variable_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_6  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetMainSpellTargets_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetGridCenter_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Map_GetLastIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_DetermineChandelierDamageBasedOnDistance_DamageAmount  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetGridCenter_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetLocation_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - DoubleProperty CallFunc_Percent_FloatFloat_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ApplyCaptivate_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChronoWithTargetLocation_Speed_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(12710)
  computedGoto(Local:EntryPoint@9)
  Let[CallFunc_GetActor_ReturnValue_3@9] Local:CallFunc_GetActor_ReturnValue_3@9 = TFTActorLibrary.GetActor(Inst:ChandelierHandle@1, Local:CallFunc_GetActor_Actor_3@9, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_3@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@9) goto 109
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetActor_Actor_3@9, <endparms>))
  3StarRepeatDrops(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@9 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@9 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@9 RValue=CallFunc_GetDeployedBoard_ReturnValue@9 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@9] Local:CallFunc_GetGridCenter_ReturnValue@9 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@9 RValue=CallFunc_GetGridCenter_ReturnValue@9 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[GridCenter@1] Inst:GridCenter@1 = Local:CallFunc_GetGridCenter_ReturnValue@9
  ResumeCast(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile_10@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@9
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile_9@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@9
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile_8@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@9
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile_7@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@9
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile_6@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@9
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_15@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_15@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_15@9
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_14@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_14@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_14@9
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_13@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_13@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_13@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_12@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData_12@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_EventChronoTask_12@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_11@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData_11@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_EventChronoTask_11@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_10@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData_10@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_EventChronoTask_10@9
  LetBool: Local:K2Node_SwitchName_CmpSuccess@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@9, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@9) goto 1053
  popFlow
  EndSpell(<endparms>)
  popFlow
  pushFlow(2165)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@9] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@9, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@9, Local:Temp_int_Array_Index_Variable_2@9, Local:CallFunc_Array_Get_Item_2@9, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@9] Local:CallFunc_K2_GetActorLocation_ReturnValue@9 = Context(Local:CallFunc_Array_Get_Item_2@9 RValue=CallFunc_K2_GetActorLocation_ReturnValue@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:AOERanges@1, Local:Temp_int_Variable@9, Local:CallFunc_Map_GetKeyValueByIndex_Key@9, Local:CallFunc_Map_GetKeyValueByIndex_Value@9, <endparms>))
  Let[CallFunc_Add_DoubleDouble_ReturnValue@9] Local:CallFunc_Add_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Map_GetKeyValueByIndex_Key@9, 60.0, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@9 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue_3@9 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_3@9 RValue=CallFunc_GetDeployedBoard_ReturnValue_3@9 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_3@9] Local:CallFunc_GetGridCenter_ReturnValue_3@9 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue_3@9 RValue=CallFunc_GetGridCenter_ReturnValue_3@9 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@9] Local:CallFunc_Vector_Distance_ReturnValue@9 = KismetMathLibrary.Vector_Distance(Local:CallFunc_GetGridCenter_ReturnValue_3@9, Local:CallFunc_K2_GetActorLocation_ReturnValue@9, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@9 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@9, Local:CallFunc_Vector_Distance_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@9)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:AOERanges@1, Local:Temp_int_Variable@9, Local:CallFunc_Map_GetKeyValueByIndex_Key@9, Local:CallFunc_Map_GetKeyValueByIndex_Value@9, <endparms>))
  DetermineChandelierDamageBasedOnDistance(Local:CallFunc_Map_GetKeyValueByIndex_Value@9, Local:CallFunc_DetermineChandelierDamageBasedOnDistance_DamageAmount@9, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@9] Local:CallFunc_GetAbilityLevel_ReturnValue@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@9] Local:CallFunc_Conv_IntToDouble_ReturnValue@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@9, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@9)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=1,hash=5)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@9, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@9 = Cast(3, Local:CallFunc_DetermineChandelierDamageBasedOnDistance_DamageAmount@9)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.AOE)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@9, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@9] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@9, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@9, Local:Temp_int_Array_Index_Variable_2@9, Local:CallFunc_Array_Get_Item_2@9, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_Array_Get_Item_2@9, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@9] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@9 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, <endparms>)
  Let[CallFunc_Map_GetLastIndex_ReturnValue@9] Local:CallFunc_Map_GetLastIndex_ReturnValue@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_GetLastIndex_ReturnValue@9 skip=19 -> BlueprintMapLibrary.Map_GetLastIndex(Inst:AOERanges@1, <endparms>))
  Let[Temp_int_Variable@9] Local:Temp_int_Variable@9 = Local:CallFunc_Map_GetLastIndex_ReturnValue@9
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@9] Local:CallFunc_Add_IntInt_ReturnValue@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@9, 1, <endparms>)
  Let[Temp_int_Variable@9] Local:Temp_int_Variable@9 = Local:CallFunc_Add_IntInt_ReturnValue@9
  Let[CallFunc_Map_Length_ReturnValue@9] Local:CallFunc_Map_Length_ReturnValue@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@9 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:AOERanges@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@9, Local:CallFunc_Map_Length_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_4@9)
  goto 1068
  SetArray(Local:K2Node_MakeArray_Array@9)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_3@9, False, Local:K2Node_MakeArray_Array@9, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@9] Local:Temp_int_Loop_Counter_Variable_3@9 = 0
  Let[Temp_int_Array_Index_Variable_2@9] Local:Temp_int_Array_Index_Variable_2@9 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@9] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@9, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@9] Local:CallFunc_Array_Length_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@9, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@9, Local:CallFunc_Array_Length_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@9)
  Let[Temp_int_Array_Index_Variable_2@9] Local:Temp_int_Array_Index_Variable_2@9 = Local:Temp_int_Loop_Counter_Variable_3@9
  pushFlow(2636)
  Let[Temp_int_Variable@9] Local:Temp_int_Variable@9 = 0
  goto 2234
  Let[CallFunc_Add_IntInt_ReturnValue_4@9] Local:CallFunc_Add_IntInt_ReturnValue_4@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@9, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@9] Local:Temp_int_Loop_Counter_Variable_3@9 = Local:CallFunc_Add_IntInt_ReturnValue_4@9
  goto 2432
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_9@9
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_EventData_9@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_EventChronoTask_9@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_8@9
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_EventData_8@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_EventChronoTask_8@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_7@9
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_EventData_7@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_EventChronoTask_7@9
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@9, NameConst(Teleport), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@9) goto 3100
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@9, NameConst(Damage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@9) goto 3295
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@9, NameConst(DestroyActor), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@9) goto 3364
  popFlow
  Let[CallFunc_GetActor_ReturnValue_2@9] Local:CallFunc_GetActor_ReturnValue_2@9 = TFTActorLibrary.GetActor(Inst:ChandelierHandle@1, Local:CallFunc_GetActor_Actor_2@9, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_2@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@9) goto 3194
  popFlow
  Let[CallFunc_Subtract_VectorVector_ReturnValue@9] Local:CallFunc_Subtract_VectorVector_ReturnValue@9 = KismetMathLibrary.Subtract_VectorVector(Inst:GridCenter@1, Vec(0, 0, 100), <endparms>)
  LetBool: Local:CallFunc_SetLocation_ReturnValue@9 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetActor_Actor_2@9, Local:CallFunc_Subtract_VectorVector_ReturnValue@9, <endparms>)
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@9] Local:CallFunc_CreateTargetData_ReturnValue@9 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:CallFunc_CreateTargetData_ReturnValue@9
  goto 2346
  Let[CallFunc_GetActor_ReturnValue@9] Local:CallFunc_GetActor_ReturnValue@9 = TFTActorLibrary.GetActor(Inst:ChandelierHandle@1, Local:CallFunc_GetActor_Actor@9, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 3458
  popFlow
  Let[CallFunc_Add_VectorVector_ReturnValue@9] Local:CallFunc_Add_VectorVector_ReturnValue@9 = KismetMathLibrary.Add_VectorVector(Inst:GridCenter@1, Inst:ChandeleirSpawnOffset@1, <endparms>)
  LetBool: Local:CallFunc_SetLocation_ReturnValue_2@9 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetActor_Actor@9, Local:CallFunc_Add_VectorVector_ReturnValue@9, <endparms>)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -439090850, NameConst(ExecuteUbergraph_GA_Vladimir19_Spell), self}, <endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_2@9)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_5@9, False, Local:K2Node_MakeArray_Array_2@9, <endparms>)
  Let[Temp_struct_Variable_6@9] Local:Temp_struct_Variable_6@9 = Local:Temp_struct_Variable_5@9
  TFTRemoveEnemiesWithTagTargetRule.Apply(Local:Temp_struct_Variable_6@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Buff.CCImmune)}, <endparms>)
  Let[Temp_struct_Variable_7@9] Local:Temp_struct_Variable_7@9 = Local:Temp_struct_Variable_6@9
  TFTRemoveEnemiesWithTagTargetRule.Apply(Local:Temp_struct_Variable_7@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@9] Local:Temp_int_Loop_Counter_Variable@9 = 0
  Let[Temp_int_Array_Index_Variable@9] Local:Temp_int_Array_Index_Variable@9 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@9] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@9 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_7@9, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@9] Local:CallFunc_Array_Length_ReturnValue_2@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@9, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@9, Local:CallFunc_Array_Length_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@9)
  Let[Temp_int_Array_Index_Variable@9] Local:Temp_int_Array_Index_Variable@9 = Local:Temp_int_Loop_Counter_Variable@9
  pushFlow(5113)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@9] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@9 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_7@9, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@9, Local:Temp_int_Array_Index_Variable@9, Local:CallFunc_Array_Get_Item@9, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=12,hash=16)), Inst:Caster@1, Local:CallFunc_Array_Get_Item@9, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@9) goto 4419
  BindDelegate(OnEventBegin_51F3DCD444655FEEB47A318209F94EF0, Local:K2Node_CreateDelegate_OutputDelegate_20@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_20@9)
  BindDelegate(OnEventEnd_51F3DCD444655FEEB47A318209F94EF0, Local:K2Node_CreateDelegate_OutputDelegate_19@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_19@9)
  BindDelegate(OnChronoStopped_51F3DCD444655FEEB47A318209F94EF0, Local:K2Node_CreateDelegate_OutputDelegate_18@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_18@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  pushFlow(4677)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@9] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@9 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:Caster@1, Object(PkgImport(pkg=6,hash=8)), Inst:ShredPercent@1, Inst:CaptivateSpellDuration@1, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@9] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@9 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_7@9, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@9, Local:Temp_int_Array_Index_Variable@9, Local:CallFunc_Array_Get_Item@9, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_Array_Get_Item@9, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@9] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@9 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9, NameConst(HealMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@9)
  BindDelegate(OnSpawn_142FD58F4D543A139CBEC78EFA3338C9, Local:K2Node_CreateDelegate_OutputDelegate_25@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnSpawn@-53 skip=9 -> Inst:OnSpawn@-53), Local:K2Node_CreateDelegate_OutputDelegate_25@9)
  BindDelegate(OnOverlap_142FD58F4D543A139CBEC78EFA3338C9, Local:K2Node_CreateDelegate_OutputDelegate_24@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnOverlap@-53 skip=9 -> Inst:OnOverlap@-53), Local:K2Node_CreateDelegate_OutputDelegate_24@9)
  BindDelegate(OnEndOverlap_142FD58F4D543A139CBEC78EFA3338C9, Local:K2Node_CreateDelegate_OutputDelegate_23@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnEndOverlap@-53 skip=9 -> Inst:OnEndOverlap@-53), Local:K2Node_CreateDelegate_OutputDelegate_23@9)
  BindDelegate(OnArrived_142FD58F4D543A139CBEC78EFA3338C9, Local:K2Node_CreateDelegate_OutputDelegate_22@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnArrived@-53 skip=9 -> Inst:OnArrived@-53), Local:K2Node_CreateDelegate_OutputDelegate_22@9)
  BindDelegate(OnFired_142FD58F4D543A139CBEC78EFA3338C9, Local:K2Node_CreateDelegate_OutputDelegate_21@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnFired@-53 skip=9 -> Inst:OnFired@-53), Local:K2Node_CreateDelegate_OutputDelegate_21@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@9] Local:CallFunc_Add_IntInt_ReturnValue_2@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@9, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@9] Local:Temp_int_Loop_Counter_Variable@9 = Local:CallFunc_Add_IntInt_ReturnValue_2@9
  goto 3824
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName_6@9
  Let[Temp_struct_Variable_8@9] Local:Temp_struct_Variable_8@9 = Local:K2Node_CustomEvent_EventData_6@9
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_EventChronoTask_6@9
  popFlow
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName_5@9
  Let[Temp_struct_Variable_8@9] Local:Temp_struct_Variable_8@9 = Local:K2Node_CustomEvent_EventData_5@9
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_EventChronoTask_5@9
  popFlow
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName_4@9
  Let[Temp_struct_Variable_8@9] Local:Temp_struct_Variable_8@9 = Local:K2Node_CustomEvent_EventData_4@9
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_EventChronoTask_4@9
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@9, NameConst(Clap), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@9) goto 5540
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@9, NameConst(Drop), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@9) goto 5521
  popFlow
  GetAOERanges(<endparms>)
  goto 195
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_5@9] Local:Temp_struct_Variable_5@9 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9
  goto 3592
  Let[Temp_name_Variable_5@9] Local:Temp_name_Variable_5@9 = Local:K2Node_CustomEvent_EventName_3@9
  Let[Temp_struct_Variable_9@9] Local:Temp_struct_Variable_9@9 = Local:K2Node_CustomEvent_EventData_3@9
  LetObj: Local:Temp_object_Variable_7@9 = Local:K2Node_CustomEvent_EventChronoTask_3@9
  popFlow
  Let[Temp_name_Variable_5@9] Local:Temp_name_Variable_5@9 = Local:K2Node_CustomEvent_EventName_2@9
  Let[Temp_struct_Variable_9@9] Local:Temp_struct_Variable_9@9 = Local:K2Node_CustomEvent_EventData_2@9
  LetObj: Local:Temp_object_Variable_7@9 = Local:K2Node_CustomEvent_EventChronoTask_2@9
  popFlow
  Let[Temp_name_Variable_5@9] Local:Temp_name_Variable_5@9 = Local:K2Node_CustomEvent_EventName@9
  Let[Temp_struct_Variable_9@9] Local:Temp_struct_Variable_9@9 = Local:K2Node_CustomEvent_EventData@9
  LetObj: Local:Temp_object_Variable_7@9 = Local:K2Node_CustomEvent_EventChronoTask@9
  popFlow
  LetObj: Local:Temp_object_Variable_9@9 = Local:K2Node_CustomEvent_Projectile_5@9
  LetObj: Local:Temp_object_Variable_8@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@9
  popFlow
  LetObj: Local:Temp_object_Variable_9@9 = Local:K2Node_CustomEvent_Projectile_4@9
  LetObj: Local:Temp_object_Variable_8@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@9
  MainCast_HealFromDamageDealt(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_9@9 = Local:K2Node_CustomEvent_Projectile_3@9
  LetObj: Local:Temp_object_Variable_8@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@9
  popFlow
  LetObj: Local:Temp_object_Variable_9@9 = Local:K2Node_CustomEvent_Projectile_2@9
  LetObj: Local:Temp_object_Variable_8@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@9
  popFlow
  LetObj: Local:Temp_object_Variable_9@9 = Local:K2Node_CustomEvent_Projectile@9
  LetObj: Local:Temp_object_Variable_8@9 = Local:K2Node_CustomEvent_ProjectileChronoTask@9
  popFlow
  Let[Temp_real_Variable_4@9] Local:Temp_real_Variable_4@9 = Local:K2Node_CustomEvent_Damage_5@9
  LetObj: Local:Temp_object_Variable_10@9 = Local:K2Node_CustomEvent_Target_5@9
  Let[Temp_struct_Variable_10@9] Local:Temp_struct_Variable_10@9 = Local:K2Node_CustomEvent_DamageTags_5@9
  popFlow
  Let[Temp_real_Variable_4@9] Local:Temp_real_Variable_4@9 = Local:K2Node_CustomEvent_Damage_4@9
  LetObj: Local:Temp_object_Variable_10@9 = Local:K2Node_CustomEvent_Target_4@9
  Let[Temp_struct_Variable_10@9] Local:Temp_struct_Variable_10@9 = Local:K2Node_CustomEvent_DamageTags_4@9
  popFlow
  Let[Temp_real_Variable_4@9] Local:Temp_real_Variable_4@9 = Local:K2Node_CustomEvent_Damage_3@9
  LetObj: Local:Temp_object_Variable_10@9 = Local:K2Node_CustomEvent_Target_3@9
  Let[Temp_struct_Variable_10@9] Local:Temp_struct_Variable_10@9 = Local:K2Node_CustomEvent_DamageTags_3@9
  popFlow
  Let[Temp_real_Variable_4@9] Local:Temp_real_Variable_4@9 = Local:K2Node_CustomEvent_Damage_2@9
  LetObj: Local:Temp_object_Variable_10@9 = Local:K2Node_CustomEvent_Target_2@9
  Let[Temp_struct_Variable_10@9] Local:Temp_struct_Variable_10@9 = Local:K2Node_CustomEvent_DamageTags_2@9
  popFlow
  Let[Temp_real_Variable_4@9] Local:Temp_real_Variable_4@9 = Local:K2Node_CustomEvent_Damage@9
  LetObj: Local:Temp_object_Variable_10@9 = Local:K2Node_CustomEvent_Target@9
  Let[Temp_struct_Variable_10@9] Local:Temp_struct_Variable_10@9 = Local:K2Node_CustomEvent_DamageTags@9
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@9] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@9 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=7,hash=4)), 1f, <endparms>)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@9 RValue=<None>@0 skip=21 -> TFTAbilityTask_WaitForDealDamage.RegisterGameplayEffectToActiveDamage(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@9, 0, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@9 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-212, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AppliesOnSpell)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-212, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@9)
  BindDelegate(PreCalculation_94D4622F4C19AD07839DABA761FE20F8, Local:K2Node_CreateDelegate_OutputDelegate_30@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@9 RValue=PreCalculation@-50 skip=9 -> Inst:PreCalculation@-50), Local:K2Node_CreateDelegate_OutputDelegate_30@9)
  BindDelegate(PreMitigation_94D4622F4C19AD07839DABA761FE20F8, Local:K2Node_CreateDelegate_OutputDelegate_29@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@9 RValue=PreMitigation@-50 skip=9 -> Inst:PreMitigation@-50), Local:K2Node_CreateDelegate_OutputDelegate_29@9)
  BindDelegate(PreApply_94D4622F4C19AD07839DABA761FE20F8, Local:K2Node_CreateDelegate_OutputDelegate_28@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@9 RValue=PreApply@-50 skip=9 -> Inst:PreApply@-50), Local:K2Node_CreateDelegate_OutputDelegate_28@9)
  BindDelegate(PostShield_94D4622F4C19AD07839DABA761FE20F8, Local:K2Node_CreateDelegate_OutputDelegate_27@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@9 RValue=PostShield@-50 skip=9 -> Inst:PostShield@-50), Local:K2Node_CreateDelegate_OutputDelegate_27@9)
  BindDelegate(PostApply_94D4622F4C19AD07839DABA761FE20F8, Local:K2Node_CreateDelegate_OutputDelegate_26@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@9 RValue=PostApply@-50 skip=9 -> Inst:PostApply@-50), Local:K2Node_CreateDelegate_OutputDelegate_26@9)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_7@9] Local:Temp_name_Variable_7@9 = Local:K2Node_CustomEvent_EventName_19@9
  Let[Temp_struct_Variable_12@9] Local:Temp_struct_Variable_12@9 = Local:K2Node_CustomEvent_EventData_19@9
  LetObj: Local:Temp_object_Variable_12@9 = Local:K2Node_CustomEvent_EventChronoTask_19@9
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_7@9, NameConst(Cast), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@9) goto 7184
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_7@9, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@9) goto 7169
  popFlow
  EndSpell(<endparms>)
  popFlow
  Let[CallFunc_GetMainSpellTargets_ReturnValue@9] Local:CallFunc_GetMainSpellTargets_ReturnValue@9 = GetMainSpellTargets(<endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@9] Local:Temp_int_Loop_Counter_Variable_2@9 = 0
  Let[Temp_int_Array_Index_Variable_3@9] Local:Temp_int_Array_Index_Variable_3@9 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@9] Local:CallFunc_Array_Length_ReturnValue_3@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetMainSpellTargets_ReturnValue@9, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@9, Local:CallFunc_Array_Length_ReturnValue_3@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@9)
  Let[Temp_int_Array_Index_Variable_3@9] Local:Temp_int_Array_Index_Variable_3@9 = Local:Temp_int_Loop_Counter_Variable_2@9
  pushFlow(8584)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetMainSpellTargets_ReturnValue@9, Local:Temp_int_Array_Index_Variable_3@9, Local:CallFunc_Array_Get_Item_3@9, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=12,hash=16)), Inst:Caster@1, Local:CallFunc_Array_Get_Item_3@9, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@9) goto 7783
  BindDelegate(OnEventBegin_5E5E717548ED553C656F3EB990CCE023, Local:K2Node_CreateDelegate_OutputDelegate_34@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_34@9)
  BindDelegate(OnEventEnd_5E5E717548ED553C656F3EB990CCE023, Local:K2Node_CreateDelegate_OutputDelegate_35@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_35@9)
  BindDelegate(OnChronoStopped_5E5E717548ED553C656F3EB990CCE023, Local:K2Node_CreateDelegate_OutputDelegate_36@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_36@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  pushFlow(8148)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@9] Local:CallFunc_GetAbilityLevel_ReturnValue_2@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetMainSpellTargets_ReturnValue@9, Local:Temp_int_Array_Index_Variable_3@9, Local:CallFunc_Array_Get_Item_3@9, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_Array_Get_Item_3@9, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@9, Object(PkgImport(pkg=10,hash=6)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@9, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetMainSpellTargets_ReturnValue@9, Local:Temp_int_Array_Index_Variable_3@9, Local:CallFunc_Array_Get_Item_3@9, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_Array_Get_Item_3@9, <endparms>)
  Let[@0] Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast@9 = Cast(4, Inst:CaptivateSpellDuration@1)
  ApplyCaptivate(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@9, Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast@9, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9, NameConst(HealMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@9)
  BindDelegate(OnSpawn_6EE81EB04EA74129E1C18A8C9BA4CEBF, Local:K2Node_CreateDelegate_OutputDelegate_5@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnSpawn@-53 skip=9 -> Inst:OnSpawn@-53), Local:K2Node_CreateDelegate_OutputDelegate_5@9)
  BindDelegate(OnOverlap_6EE81EB04EA74129E1C18A8C9BA4CEBF, Local:K2Node_CreateDelegate_OutputDelegate_4@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnOverlap@-53 skip=9 -> Inst:OnOverlap@-53), Local:K2Node_CreateDelegate_OutputDelegate_4@9)
  BindDelegate(OnEndOverlap_6EE81EB04EA74129E1C18A8C9BA4CEBF, Local:K2Node_CreateDelegate_OutputDelegate_3@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnEndOverlap@-53 skip=9 -> Inst:OnEndOverlap@-53), Local:K2Node_CreateDelegate_OutputDelegate_3@9)
  BindDelegate(OnArrived_6EE81EB04EA74129E1C18A8C9BA4CEBF, Local:K2Node_CreateDelegate_OutputDelegate_2@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnArrived@-53 skip=9 -> Inst:OnArrived@-53), Local:K2Node_CreateDelegate_OutputDelegate_2@9)
  BindDelegate(OnFired_6EE81EB04EA74129E1C18A8C9BA4CEBF, Local:K2Node_CreateDelegate_OutputDelegate@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnFired@-53 skip=9 -> Inst:OnFired@-53), Local:K2Node_CreateDelegate_OutputDelegate@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@9] Local:CallFunc_Add_IntInt_ReturnValue_3@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@9, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@9] Local:Temp_int_Loop_Counter_Variable_2@9 = Local:CallFunc_Add_IntInt_ReturnValue_3@9
  goto 7262
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@9 = K2_CommitAbility(<endparms>)
  EstablishVariables(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=13)), 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=18,hash=9)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9
  pushFlow(9799)
  if not (Inst:3StarCast@1) goto 8837
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@9 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=14,hash=18)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@9) goto 9171
  BindDelegate(OnEventBegin_28D82E864867F72B05E8CF9D8C0DBBC9, Local:K2Node_CreateDelegate_OutputDelegate_8@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@9 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_8@9)
  BindDelegate(OnEventEnd_28D82E864867F72B05E8CF9D8C0DBBC9, Local:K2Node_CreateDelegate_OutputDelegate_7@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@9 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_7@9)
  BindDelegate(OnChronoStopped_28D82E864867F72B05E8CF9D8C0DBBC9, Local:K2Node_CreateDelegate_OutputDelegate_6@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@9 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_6@9)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:GemTask@1 = Local:CallFunc_PlayChrono_ReturnValue_2@9
  Let[Temp_real_Variable@9] Local:Temp_real_Variable@9 = 0.53f
  Let[Temp_real_Variable_2@9] Local:Temp_real_Variable_2@9 = 0.72f
  Let[Temp_real_Variable_3@9] Local:Temp_real_Variable_3@9 = 0f
  Let[Temp_real_Variable_5@9] Local:Temp_real_Variable_5@9 = 0.35f
  Let[Temp_real_Variable_6@9] Local:Temp_real_Variable_6@9 = 0.23f
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@9] Local:CallFunc_GetFloatAttribute_ReturnValue_2@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@9, <endparms>)
  Let[@0] Local:CallFunc_Percent_FloatFloat_A_ImplicitCast_2@9 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@9)
  Let[@0] Local:CallFunc_Percent_FloatFloat_B_ImplicitCast_2@9 = Cast(4, Inst:NumCastsForChandelier@1)
  Let[CallFunc_Percent_FloatFloat_ReturnValue_2@9] Local:CallFunc_Percent_FloatFloat_ReturnValue_2@9 = KismetMathLibrary.Percent_FloatFloat(Local:CallFunc_Percent_FloatFloat_A_ImplicitCast_2@9, Local:CallFunc_Percent_FloatFloat_B_ImplicitCast_2@9, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@9] Local:CallFunc_FTrunc_ReturnValue@9 = KismetMathLibrary.FTrunc(Local:CallFunc_Percent_FloatFloat_ReturnValue_2@9, <endparms>)
  Let[Temp_real_Variable_7@9] Local:Temp_real_Variable_7@9 = 0f
  Let[Temp_int_Variable_2@9] Local:Temp_int_Variable_2@9 = Local:CallFunc_FTrunc_ReturnValue@9
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@9 RValue=<None>@0 skip=156 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(GemPercentage), Switch(Local:Temp_int_Variable_2@9){0->Local:Temp_real_Variable_3@9@9698; 1->Local:Temp_real_Variable_2@9@9716; 2->Local:Temp_real_Variable@9@9734; 3->Local:Temp_real_Variable_5@9@9752; 4->Local:Temp_real_Variable_6@9@9770; 5->Local:Temp_real_Variable_7@9@9788 default:Local:K2Node_Select_Default@9 end=9797}, <endparms>))
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@9] Local:CallFunc_GetFloatAttribute_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9, <endparms>)
  Let[@0] Local:CallFunc_Percent_FloatFloat_A_ImplicitCast@9 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@9)
  Let[@0] Local:CallFunc_Percent_FloatFloat_B_ImplicitCast@9 = Cast(4, Inst:NumCastsForChandelier@1)
  Let[CallFunc_Percent_FloatFloat_ReturnValue@9] Local:CallFunc_Percent_FloatFloat_ReturnValue@9 = KismetMathLibrary.Percent_FloatFloat(Local:CallFunc_Percent_FloatFloat_A_ImplicitCast@9, Local:CallFunc_Percent_FloatFloat_B_ImplicitCast@9, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@9 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_Percent_FloatFloat_ReturnValue@9, 0.0, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@9) goto 10094
  BigCast(<endparms>)
  popFlow
  NormalCast(<endparms>)
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:3StarCastTask@1, <endparms>)
  popFlow
  goto 10109
  if not (Inst:3StarCast@1) goto 10201
  3-Star5-CostCast(<endparms>)
  popFlow
  GetAOERanges(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@9 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue_2@9 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_2@9 RValue=CallFunc_GetDeployedBoard_ReturnValue_2@9 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_2@9] Local:CallFunc_GetGridCenter_ReturnValue_2@9 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue_2@9 RValue=CallFunc_GetGridCenter_ReturnValue_2@9 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[GridCenter@1] Inst:GridCenter@1 = Local:CallFunc_GetGridCenter_ReturnValue_2@9
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@9 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue_2@9 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_2@9 RValue=CallFunc_GetDeployedBoard_ReturnValue_2@9 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_2@9] Local:CallFunc_GetGridCenter_ReturnValue_2@9 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue_2@9 RValue=CallFunc_GetGridCenter_ReturnValue_2@9 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=13,hash=17)), Inst:Caster@1, Local:CallFunc_GetGridCenter_ReturnValue_2@9, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@9) goto 10832
  BindDelegate(OnEventBegin_C67B02C34886BDE790F1389681592A37, Local:K2Node_CreateDelegate_OutputDelegate_11@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_11@9)
  BindDelegate(OnEventEnd_C67B02C34886BDE790F1389681592A37, Local:K2Node_CreateDelegate_OutputDelegate_10@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_10@9)
  BindDelegate(OnChronoStopped_C67B02C34886BDE790F1389681592A37, Local:K2Node_CreateDelegate_OutputDelegate_9@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_9@9)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue_2@9] Local:CallFunc_Add_VectorVector_ReturnValue_2@9 = KismetMathLibrary.Add_VectorVector(Inst:ChandeleirSpawnOffset@1, Inst:GridCenter@1, <endparms>)
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@9 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=2,hash=36)), Local:CallFunc_Add_VectorVector_ReturnValue_2@9, Rot(0, 0, 0), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_SpawnActorFromData_ReturnValue@9, Local:CallFunc_SpawnActorFromData_ReturnValue@9, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@9, Object(PkgImport(pkg=9,hash=12)), 1, 1, <endparms>)
  SetChandelierDropSpeed(<endparms>)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@9] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@9 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_SpawnActorFromData_ReturnValue@9, <endparms>)
  Let[ChandelierHandle@1] Inst:ChandelierHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@9
  Let[@0] Local:CallFunc_PlayChronoWithTargetLocation_Speed_ImplicitCast@9 = Cast(3, Inst:ChandelierDropSpeed@1)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=8,hash=19)), Local:CallFunc_SpawnActorFromData_ReturnValue@9, Inst:GridCenter@1, Rot(0, 90, 0), Local:CallFunc_PlayChronoWithTargetLocation_Speed_ImplicitCast@9, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@9)
  BindDelegate(OnEventBegin_6B8DBD76453AD6DC5659AAAF0E902457, Local:K2Node_CreateDelegate_OutputDelegate_14@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_14@9)
  BindDelegate(OnEventEnd_6B8DBD76453AD6DC5659AAAF0E902457, Local:K2Node_CreateDelegate_OutputDelegate_13@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_13@9)
  BindDelegate(OnChronoStopped_6B8DBD76453AD6DC5659AAAF0E902457, Local:K2Node_CreateDelegate_OutputDelegate_12@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_12@9)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=11,hash=15)), Inst:Caster@1, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@9)
  BindDelegate(OnEventBegin_505999CE4F0D5F6F14F32E8451AD2D68, Local:K2Node_CreateDelegate_OutputDelegate_31@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_31@9)
  BindDelegate(OnEventEnd_505999CE4F0D5F6F14F32E8451AD2D68, Local:K2Node_CreateDelegate_OutputDelegate_32@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_32@9)
  BindDelegate(OnChronoStopped_505999CE4F0D5F6F14F32E8451AD2D68, Local:K2Node_CreateDelegate_OutputDelegate_33@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_33@9)
  Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  popFlow
  Let[Temp_name_Variable_7@9] Local:Temp_name_Variable_7@9 = Local:K2Node_CustomEvent_EventName_20@9
  Let[Temp_struct_Variable_12@9] Local:Temp_struct_Variable_12@9 = Local:K2Node_CustomEvent_EventData_20@9
  LetObj: Local:Temp_object_Variable_12@9 = Local:K2Node_CustomEvent_EventChronoTask_20@9
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_3@9 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=16,hash=14)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_3@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@9) goto 12200
  BindDelegate(OnEventBegin_26FC106A44377ED63CAB649F12B73F67, Local:K2Node_CreateDelegate_OutputDelegate_17@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@9 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_17@9)
  BindDelegate(OnEventEnd_26FC106A44377ED63CAB649F12B73F67, Local:K2Node_CreateDelegate_OutputDelegate_16@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@9 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_16@9)
  BindDelegate(OnChronoStopped_26FC106A44377ED63CAB649F12B73F67, Local:K2Node_CreateDelegate_OutputDelegate_15@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@9 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_15@9)
  Context(Local:CallFunc_PlayChrono_ReturnValue_3@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:3StarCastTask@1 = Local:CallFunc_PlayChrono_ReturnValue_3@9
  goto 6486
  Let[Temp_name_Variable_7@9] Local:Temp_name_Variable_7@9 = Local:K2Node_CustomEvent_EventName_21@9
  Let[Temp_struct_Variable_12@9] Local:Temp_struct_Variable_12@9 = Local:K2Node_CustomEvent_EventData_21@9
  LetObj: Local:Temp_object_Variable_12@9 = Local:K2Node_CustomEvent_EventChronoTask_21@9
  popFlow
  goto 10832
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@9, <endparms>)
  Let[CallFunc_GetActor_ReturnValue_4@9] Local:CallFunc_GetActor_ReturnValue_4@9 = TFTActorLibrary.GetActor(Inst:ChandelierHandle@1, Local:CallFunc_GetActor_Actor_4@9, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_4@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@9) goto 12416
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetActor_Actor_4@9, <endparms>))
  popFlow
  Let[Temp_name_Variable_6@9] Local:Temp_name_Variable_6@9 = Local:K2Node_CustomEvent_EventName_16@9
  Let[Temp_struct_Variable_11@9] Local:Temp_struct_Variable_11@9 = Local:K2Node_CustomEvent_EventData_16@9
  LetObj: Local:Temp_object_Variable_11@9 = Local:K2Node_CustomEvent_EventChronoTask_16@9
  popFlow
  Let[Temp_name_Variable_6@9] Local:Temp_name_Variable_6@9 = Local:K2Node_CustomEvent_EventName_17@9
  Let[Temp_struct_Variable_11@9] Local:Temp_struct_Variable_11@9 = Local:K2Node_CustomEvent_EventData_17@9
  LetObj: Local:Temp_object_Variable_11@9 = Local:K2Node_CustomEvent_EventChronoTask_17@9
  popFlow
  Let[Temp_name_Variable_6@9] Local:Temp_name_Variable_6@9 = Local:K2Node_CustomEvent_EventName_18@9
  Let[Temp_struct_Variable_11@9] Local:Temp_struct_Variable_11@9 = Local:K2Node_CustomEvent_EventData_18@9
  LetObj: Local:Temp_object_Variable_11@9 = Local:K2Node_CustomEvent_EventChronoTask_18@9
  popFlow
  return nop

### GetAOERanges
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Map_Add_Key_ImplicitCast  PropertyFlags=0x2 [ConstParm] 
- Logic:
  pushFlow(422)
  Let[Temp_int_Variable@10] Local:Temp_int_Variable@10 = 0
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@10 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@10, 10, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@10) goto 254
  pushFlow(259)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@10] Local:CallFunc_Conv_IntToDouble_ReturnValue@10 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable@10, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@10 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@10)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=21)), NameConst(AOERangeForHex), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@10, Local:CallFunc_EvaluateCurveTableRow_OutResult@10, Local:CallFunc_EvaluateCurveTableRow_OutXY@10, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@10) goto 333
  popFlow
  goto 422
  Let[CallFunc_Add_IntInt_ReturnValue@10] Local:CallFunc_Add_IntInt_ReturnValue@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@10, 1, <endparms>)
  Let[Temp_int_Variable@10] Local:Temp_int_Variable@10 = Local:CallFunc_Add_IntInt_ReturnValue@10
  goto 28
  Let[@0] Local:CallFunc_Map_Add_Key_ImplicitCast@10 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@10)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:AOERanges@1, Local:CallFunc_Map_Add_Key_ImplicitCast@10, Local:Temp_int_Variable@10, <endparms>))
  popFlow
  return nop

### GetMainSpellTargets
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty CallFunc_GetRepeatingListFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@11] Local:CallFunc_CreateTargetData_ReturnValue@11 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_2@11] Local:Temp_struct_Variable_2@11 = Local:CallFunc_CreateTargetData_ReturnValue@11
  SetArray(Local:K2Node_MakeArray_Array@11)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@11, False, False, Local:K2Node_MakeArray_Array@11, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@11 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=11)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@11, NameConst(SortByRowDistance), True, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@11, NameConst(N), Inst:NumEnemiesMainCast@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@11, NameConst(ExcludeTargets), Local:Temp_struct_Variable@11, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@11, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_4@11, <endparms>))
  Let[Temp_struct_Variable_5@11] Local:Temp_struct_Variable_5@11 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-212, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@11, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_5@11, <endparms>))
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@11)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@11] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@11 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_2@11, Local:CallFunc_CreateTargetRule_ReturnValue@11, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@11, <endparms>)
  Let[Temp_struct_Variable_3@11] Local:Temp_struct_Variable_3@11 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@11
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_3@11, Inst:NumEnemiesMainCast@1, <endparms>)
  Let[CallFunc_GetRepeatingListFromTargetData_ReturnValue@11] Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@11 = TFTTargetLibrary.GetRepeatingListFromTargetData(Local:Temp_struct_Variable_3@11, Inst:NumEnemiesMainCast@1, <endparms>)
  Let[ReturnValue@11] LocalOut:ReturnValue@11 = Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@11
  return LocalOut:ReturnValue@11

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Spell(8658, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@13 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@13] Local:CallFunc_CreateTargetData_ReturnValue@13 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@13, <endparms>)
  Let[Temp_struct_Variable@13] Local:Temp_struct_Variable@13 = Local:CallFunc_CreateTargetData_ReturnValue@13
  SetArray(Local:K2Node_MakeArray_Array@13)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@13, False, False, Local:K2Node_MakeArray_Array@13, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@13 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@13, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@13 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@13, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@13 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@13, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@13 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@13, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@13 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@13, Local:CallFunc_Not_PreBool_ReturnValue@13, <endparms>)
  Let[RelevantTags@13] LocalOut:RelevantTags@13 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-212, n=0)[]}
  LetBool: LocalOut:ReturnValue@13 = Local:CallFunc_BooleanAND_ReturnValue@13
  return LocalOut:ReturnValue@13

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@9] = Local:bWasCancelled@14
  ExecuteUbergraph_GA_Vladimir19_Spell(12303, <endparms>)
  return nop

### MainCast_HealFromDamageDealt
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Spell(11811, <endparms>)
  return nop

### NormalCast
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Spell(11500, <endparms>)
  return nop

### OnArrived_142FD58F4D543A139CBEC78EFA3338C9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@9] = Local:Projectile@17
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@9] = Local:ProjectileChronoTask@17
  ExecuteUbergraph_GA_Vladimir19_Spell(5861, <endparms>)
  return nop

### OnArrived_6EE81EB04EA74129E1C18A8C9BA4CEBF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@9] = Local:Projectile@18
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@9] = Local:ProjectileChronoTask@18
  ExecuteUbergraph_GA_Vladimir19_Spell(397, <endparms>)
  return nop

### OnChronoStopped_26FC106A44377ED63CAB649F12B73F67
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@9] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_6@9] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@9] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Vladimir19_Spell(5187, <endparms>)
  return nop

### OnChronoStopped_28D82E864867F72B05E8CF9D8C0DBBC9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@9] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_15@9] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@9] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Vladimir19_Spell(553, <endparms>)
  return nop

### OnChronoStopped_505999CE4F0D5F6F14F32E8451AD2D68
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@9] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_21@9] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@9] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Vladimir19_Spell(12224, <endparms>)
  return nop

### OnChronoStopped_51F3DCD444655FEEB47A318209F94EF0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@9] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_3@9] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@9] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Vladimir19_Spell(5600, <endparms>)
  return nop

### OnChronoStopped_5E5E717548ED553C656F3EB990CCE023
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@9] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_18@9] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@9] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Vladimir19_Spell(12636, <endparms>)
  return nop

### OnChronoStopped_6B8DBD76453AD6DC5659AAAF0E902457
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@9] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_9@9] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@9] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Vladimir19_Spell(2710, <endparms>)
  return nop

### OnChronoStopped_C67B02C34886BDE790F1389681592A37
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@9] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_12@9] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@9] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Vladimir19_Spell(775, <endparms>)
  return nop

### OnEndOverlap_142FD58F4D543A139CBEC78EFA3338C9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@9] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@9] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_Vladimir19_Spell(5914, <endparms>)
  return nop

### OnEndOverlap_6EE81EB04EA74129E1C18A8C9BA4CEBF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@9] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@9] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_Vladimir19_Spell(436, <endparms>)
  return nop

### OnEventBegin_26FC106A44377ED63CAB649F12B73F67
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@9] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_4@9] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@9] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Vladimir19_Spell(5335, <endparms>)
  return nop

### OnEventBegin_28D82E864867F72B05E8CF9D8C0DBBC9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@9] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_13@9] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@9] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Vladimir19_Spell(701, <endparms>)
  return nop

### OnEventBegin_505999CE4F0D5F6F14F32E8451AD2D68
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@9] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_19@9] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@9] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Vladimir19_Spell(6983, <endparms>)
  return nop

### OnEventBegin_51F3DCD444655FEEB47A318209F94EF0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@9] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData@9] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask@9] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Vladimir19_Spell(5748, <endparms>)
  return nop

### OnEventBegin_5E5E717548ED553C656F3EB990CCE023
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@9] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_16@9] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@9] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Vladimir19_Spell(12488, <endparms>)
  return nop

### OnEventBegin_6B8DBD76453AD6DC5659AAAF0E902457
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@9] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_7@9] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@9] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Vladimir19_Spell(2858, <endparms>)
  return nop

### OnEventBegin_C67B02C34886BDE790F1389681592A37
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@9] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_10@9] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@9] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Vladimir19_Spell(923, <endparms>)
  return nop

### OnEventEnd_26FC106A44377ED63CAB649F12B73F67
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@9] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_5@9] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@9] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Vladimir19_Spell(5261, <endparms>)
  return nop

### OnEventEnd_28D82E864867F72B05E8CF9D8C0DBBC9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@9] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_14@9] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@9] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Vladimir19_Spell(627, <endparms>)
  return nop

### OnEventEnd_505999CE4F0D5F6F14F32E8451AD2D68
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@9] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_20@9] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@9] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Vladimir19_Spell(11812, <endparms>)
  return nop

### OnEventEnd_51F3DCD444655FEEB47A318209F94EF0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@9] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_2@9] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@9] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_Vladimir19_Spell(5674, <endparms>)
  return nop

### OnEventEnd_5E5E717548ED553C656F3EB990CCE023
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@9] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_17@9] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@9] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_Vladimir19_Spell(12562, <endparms>)
  return nop

### OnEventEnd_6B8DBD76453AD6DC5659AAAF0E902457
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@9] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_8@9] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@9] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_Vladimir19_Spell(2784, <endparms>)
  return nop

### OnEventEnd_C67B02C34886BDE790F1389681592A37
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@9] = Local:EventName@41
  LetPersistent[K2Node_CustomEvent_EventData_11@9] = LocalOut:EventData@41
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@9] = Local:EventChronoTask@41
  ExecuteUbergraph_GA_Vladimir19_Spell(849, <endparms>)
  return nop

### OnFired_142FD58F4D543A139CBEC78EFA3338C9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@9] = Local:Projectile@42
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@9] = Local:ProjectileChronoTask@42
  ExecuteUbergraph_GA_Vladimir19_Spell(5822, <endparms>)
  return nop

### OnFired_6EE81EB04EA74129E1C18A8C9BA4CEBF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@9] = Local:Projectile@43
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@9] = Local:ProjectileChronoTask@43
  ExecuteUbergraph_GA_Vladimir19_Spell(358, <endparms>)
  return nop

### OnOverlap_142FD58F4D543A139CBEC78EFA3338C9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@9] = Local:Projectile@44
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@9] = Local:ProjectileChronoTask@44
  ExecuteUbergraph_GA_Vladimir19_Spell(5953, <endparms>)
  return nop

### OnOverlap_6EE81EB04EA74129E1C18A8C9BA4CEBF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@9] = Local:Projectile@45
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@9] = Local:ProjectileChronoTask@45
  ExecuteUbergraph_GA_Vladimir19_Spell(475, <endparms>)
  return nop

### OnSpawn_142FD58F4D543A139CBEC78EFA3338C9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@9] = Local:Projectile@46
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@9] = Local:ProjectileChronoTask@46
  ExecuteUbergraph_GA_Vladimir19_Spell(5992, <endparms>)
  return nop

### OnSpawn_6EE81EB04EA74129E1C18A8C9BA4CEBF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@9] = Local:Projectile@47
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@9] = Local:ProjectileChronoTask@47
  ExecuteUbergraph_GA_Vladimir19_Spell(514, <endparms>)
  return nop

### PostApply_94D4622F4C19AD07839DABA761FE20F8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@9] = Local:Damage@48
  LetPersistent[K2Node_CustomEvent_Target_5@9] = Local:Target@48
  LetPersistent[K2Node_CustomEvent_DamageTags_5@9] = LocalOut:DamageTags@48
  ExecuteUbergraph_GA_Vladimir19_Spell(6031, <endparms>)
  return nop

### PostShield_94D4622F4C19AD07839DABA761FE20F8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@9] = Local:Damage@49
  LetPersistent[K2Node_CustomEvent_Target_4@9] = Local:Target@49
  LetPersistent[K2Node_CustomEvent_DamageTags_4@9] = LocalOut:DamageTags@49
  ExecuteUbergraph_GA_Vladimir19_Spell(6105, <endparms>)
  return nop

### PreApply_94D4622F4C19AD07839DABA761FE20F8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@9] = Local:Damage@50
  LetPersistent[K2Node_CustomEvent_Target_3@9] = Local:Target@50
  LetPersistent[K2Node_CustomEvent_DamageTags_3@9] = LocalOut:DamageTags@50
  ExecuteUbergraph_GA_Vladimir19_Spell(6179, <endparms>)
  return nop

### PreCalculation_94D4622F4C19AD07839DABA761FE20F8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@9] = Local:Damage@51
  LetPersistent[K2Node_CustomEvent_Target@9] = Local:Target@51
  LetPersistent[K2Node_CustomEvent_DamageTags@9] = LocalOut:DamageTags@51
  ExecuteUbergraph_GA_Vladimir19_Spell(6327, <endparms>)
  return nop

### PreMitigation_94D4622F4C19AD07839DABA761FE20F8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@9] = Local:Damage@52
  LetPersistent[K2Node_CustomEvent_Target_2@9] = Local:Target@52
  LetPersistent[K2Node_CustomEvent_DamageTags_2@9] = LocalOut:DamageTags@52
  ExecuteUbergraph_GA_Vladimir19_Spell(6253, <endparms>)
  return nop

### ResumeCast
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Spell(12298, <endparms>)
  return nop

### SetChandelierDropSpeed
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  if not (Inst:3StarCast@1) goto 92
  Let[CallFunc_Add_DoubleDouble_ReturnValue@54] Local:CallFunc_Add_DoubleDouble_ReturnValue@54 = KismetMathLibrary.Add_DoubleDouble(Inst:ChandelierDropSpeed@1, 1.2, <endparms>)
  Let[ChandelierDropSpeed@1] Inst:ChandelierDropSpeed@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@54
  goto 119
  Let[ChandelierDropSpeed@1] Inst:ChandelierDropSpeed@1 = 1.0
  return nop
