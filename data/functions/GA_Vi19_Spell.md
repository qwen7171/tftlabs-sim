# GA_Vi19_Spell

- exports: 115, imports: 202
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Vi19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=24,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=12,hash=1 -> /Set_19/Champions/Vi/Effects/GE_Vi19_AllyShield)
  3  PkgImport(pkg=7,hash=2 -> /Set_19/Champions/Vi/Effects/GE_Vi19_AoEDamage)
  4  PkgImport(pkg=11,hash=3 -> /Set_19/Champions/Vi/Effects/GE_Vi19_EDM_Heal)
  5  PkgImport(pkg=15,hash=4 -> /Set_19/Champions/Vi/Effects/GE_Vi19_SelfShield)
  6  PkgImport(pkg=18,hash=5 -> /Set_19/Champions/Vi/Effects/GE_Vi19_TargetDamage)
  7  PkgImport(pkg=20,hash=6 -> /Set_Shared/Mana/GE_ManaLock)
  8  PkgImport(pkg=24,hash=7 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  9  PkgImport(pkg=17,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 10  PkgImport(pkg=13,hash=9 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestUnits)
 11  PkgImport(pkg=0,hash=10 -> /Set_Shared/Utility/GA_SimulateLaunchAttack)
 12  PkgImport(pkg=8,hash=11 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
 13  PkgImport(pkg=21,hash=12 -> /Set_19/Champions/Vi/Chronos/Fists/CD_Vi19_Spell_BigFistSlam_L)
 14  PkgImport(pkg=2,hash=13 -> /Set_19/Champions/Vi/Chronos/Fists/CD_Vi19_Spell_BigFistSlam_R)
 15  PkgImport(pkg=9,hash=14 -> /Set_19/Champions/Vi/Chronos/Fists/CD_Vi19_Spell_FistIdle_L)
 16  PkgImport(pkg=14,hash=15 -> /Set_19/Champions/Vi/Chronos/Fists/CD_Vi19_Spell_FistIdle_R)
 17  PkgImport(pkg=4,hash=16 -> /Set_19/Champions/Vi/Chronos/Fists/CD_Vi19_Spell_FistSpawn)
 18  PkgImport(pkg=22,hash=17 -> /Set_19/Champions/Vi/Chronos/SpellAnims/CD_Vi19_Spell_LeftGroundStrike)
 19  PkgImport(pkg=23,hash=18 -> /Set_19/Champions/Vi/Chronos/SpellAnims/CD_Vi19_Spell_RightGroundStrike)
 20  PkgImport(pkg=1,hash=19 -> /Set_19/Champions/Vi/Chronos/SpellAnims/CD_Vi19_SpellIntro)
 21  PkgImport(pkg=5,hash=20 -> /Set_19/Champions/Vi/Chronos/SpellAnims/CD_Vi19_SpellOutro)
 22  PkgImport(pkg=6,hash=21 -> /Set_19/Champions/Vi/Chronos/SpellVFX/CD_Vi19_EmpoweredState)
 23  PkgImport(pkg=19,hash=22 -> /Set_19/Champions/Vi/Chronos/SpellVFX/CD_Vi19_Spell_FistAOE)
 24  Class <- /Script/CoreUObject
 25  Function <- /Script/CoreUObject
 26  Object <- /Script/CoreUObject
 27  Actor <- /Script/Engine
 28  BlueprintGeneratedClass <- /Script/Engine
 29  DataTableFunctionLibrary <- /Script/Engine
 30  KismetArrayLibrary <- /Script/Engine
 31  KismetMathLibrary <- /Script/Engine
 32  KismetSystemLibrary <- /Script/Engine
 33  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 34  GameplayAbility <- /Script/GameplayAbilities
 35  GameplayTask <- /Script/GameplayTasks
 36  ChronoDef <- /Script/RGIChronoRuntime
 37  TFTAbilitySubsystem <- /Script/TFTAbility
 38  TFTAbilitySystemComponent <- /Script/TFTAbility
 39  TFTGameplayAbility <- /Script/TFTAbility
 40  TFTActor <- /Script/TFTActor
 41  TFTArmy <- /Script/TFTArmy
 42  TFTArmyFunctionLibrary <- /Script/TFTArmy
 43  TFTWorldSubsystem <- /Script/TFTBase
 44  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 45  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 46  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 47  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 48  TFTProjectile <- /Script/TFTProjectile
 49  TFTAutoAttackTargetRule <- /Script/TFTTarget
 50  TFTTargetLibrary <- /Script/TFTTarget
 51  TFTTargetRule <- /Script/TFTTarget
 52  TFTTargetSubsystem <- /Script/TFTTarget
 53  TFTTraitSubsystem <- /Script/TFTTrait
 54  PkgImport(pkg=3,hash=23 -> /Set_19/Champions/Vi/CT_Vi19)
 55  PkgImport(pkg=16,hash=24 -> /Set_19/Traits/EDM/Trait/CT_EDM19)
 56  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 57  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 58  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 59  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 60  EEvaluateCurveTableResult <- /Script/Engine
 61  Default__Function <- /Script/CoreUObject
 62  GetActorRightVector <- Actor <- /Script/Engine
 63  K2_GetActorLocation <- Actor <- /Script/Engine
 64  K2_GetActorRotation <- Actor <- /Script/Engine
 65  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 66  Array_Add <- KismetArrayLibrary <- /Script/Engine
 67  Array_Get <- KismetArrayLibrary <- /Script/Engine
 68  Array_Length <- KismetArrayLibrary <- /Script/Engine
 69  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 70  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 71  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 72  BreakRotator <- KismetMathLibrary <- /Script/Engine
 73  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 74  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 75  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 76  FindLookAtRotation <- KismetMathLibrary <- /Script/Engine
 77  FTrunc <- KismetMathLibrary <- /Script/Engine
 78  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 79  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 80  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 81  MakeRotator <- KismetMathLibrary <- /Script/Engine
 82  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 83  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 84  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 85  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 86  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 87  IsValid <- KismetSystemLibrary <- /Script/Engine
 88  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 89  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 90  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 91  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 92  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 93  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 94  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 95  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 96  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 97  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 98  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 99  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
100  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
101  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
102  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
103  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
104  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
105  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
106  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
107  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
108  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
109  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
110  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
111  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
112  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
113  GetLocation <- TFTProjectile <- /Script/TFTProjectile
114  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
115  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
116  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
117  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
118  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
119  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
120  RemoveActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
121  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
122  PkgImport(pkg=8,hash=25 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
123  PkgImport(pkg=20,hash=26 -> /Set_Shared/Mana/GE_ManaLock)
124  PkgImport(pkg=8,hash=27 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
125  PkgImport(pkg=24,hash=28 -> /Set_Shared/Mana/GE_Unit_ManaCost)
126  PkgImport(pkg=12,hash=29 -> /Set_19/Champions/Vi/Effects/GE_Vi19_AllyShield)
127  PkgImport(pkg=7,hash=30 -> /Set_19/Champions/Vi/Effects/GE_Vi19_AoEDamage)
128  PkgImport(pkg=11,hash=31 -> /Set_19/Champions/Vi/Effects/GE_Vi19_EDM_Heal)
129  PkgImport(pkg=15,hash=32 -> /Set_19/Champions/Vi/Effects/GE_Vi19_SelfShield)
130  PkgImport(pkg=18,hash=33 -> /Set_19/Champions/Vi/Effects/GE_Vi19_TargetDamage)
131  Default__KismetArrayLibrary <- /Script/Engine
132  /Script/CoreUObject
133  /Script/Engine
134  /Script/GameplayAbilities
135  /Script/GameplayTags
136  /Script/GameplayTasks
137  /Script/RGIChronoRuntime
138  /Script/TFTAbility
139  /Script/TFTActor
140  /Script/TFTArmy
141  /Script/TFTBase
142  /Script/TFTChrono
143  /Script/TFTCombat
144  /Script/TFTDamage
145  /Script/TFTProjectile
146  /Script/TFTTarget
147  /Script/TFTTrait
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
173  Rotator <- /Script/CoreUObject
174  Vector <- /Script/CoreUObject
175  PointerToUberGraphFrame <- /Script/Engine
176  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
177  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
178  GameplayEffectSpecHandle <- /Script/GameplayAbilities
179  GameplayTag <- /Script/GameplayTags
180  GameplayTagContainer <- /Script/GameplayTags
181  TFTChronoEvent <- /Script/TFTChrono
182  PkgImport(pkg=15,hash=34 -> /Set_19/Champions/Vi/Effects/GE_Vi19_SelfShield)
183  PkgImport(pkg=20,hash=35 -> /Set_Shared/Mana/GE_ManaLock)
184  PkgImport(pkg=8,hash=36 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
185  PkgImport(pkg=12,hash=37 -> /Set_19/Champions/Vi/Effects/GE_Vi19_AllyShield)
186  PkgImport(pkg=7,hash=38 -> /Set_19/Champions/Vi/Effects/GE_Vi19_AoEDamage)
187  PkgImport(pkg=11,hash=39 -> /Set_19/Champions/Vi/Effects/GE_Vi19_EDM_Heal)
188  PkgImport(pkg=15,hash=40 -> /Set_19/Champions/Vi/Effects/GE_Vi19_SelfShield)
189  PkgImport(pkg=18,hash=41 -> /Set_19/Champions/Vi/Effects/GE_Vi19_TargetDamage)
190  PkgImport(pkg=7,hash=42 -> /Set_19/Champions/Vi/Effects/GE_Vi19_AoEDamage)
191  PkgImport(pkg=18,hash=43 -> /Set_19/Champions/Vi/Effects/GE_Vi19_TargetDamage)
192  Default__TFTGameplayAbility <- /Script/TFTAbility
193  PkgImport(pkg=11,hash=44 -> /Set_19/Champions/Vi/Effects/GE_Vi19_EDM_Heal)
194  PkgImport(pkg=12,hash=45 -> /Set_19/Champions/Vi/Effects/GE_Vi19_AllyShield)
195  PkgImport(pkg=15,hash=46 -> /Set_19/Champions/Vi/Effects/GE_Vi19_SelfShield)
196  PkgImport(pkg=20,hash=47 -> /Set_Shared/Mana/GE_ManaLock)
197  PkgImport(pkg=12,hash=48 -> /Set_19/Champions/Vi/Effects/GE_Vi19_AllyShield)
198  PkgImport(pkg=15,hash=49 -> /Set_19/Champions/Vi/Effects/GE_Vi19_SelfShield)
199  PkgImport(pkg=10,hash=50 -> /Set_19/Traits/EDM/Trait/DA_EDM19)
200  PkgImport(pkg=17,hash=51 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
201  PkgImport(pkg=13,hash=52 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestUnits)

## Functions

### EDMHeal
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vi19_Spell(23303, <endparms>)
  return nop

### EndSpell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vi19_Spell(22910, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_6  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1760)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@4
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@4, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4
  pushFlow(1502)
  pushFlow(1034)
  pushFlow(804)
  pushFlow(640)
  pushFlow(410)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@4 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=23)), NameConst(NumBonusAlliesForShield), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_6@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_6@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@4) goto 1666
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@4 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=23)), NameConst(BoardSlamsTotal), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@4) goto 546
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@4)
  Let[CallFunc_FTrunc_ReturnValue_2@4] Local:CallFunc_FTrunc_ReturnValue_2@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@4, <endparms>)
  Let[BoardSlamsToDo@1] Inst:BoardSlamsToDo@1 = Local:CallFunc_FTrunc_ReturnValue_2@4
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@4 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=23)), NameConst(EDMUpgradeHealPercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@4) goto 776
  popFlow
  Let[EDMUpgradeHealPercent@1] Inst:EDMUpgradeHealPercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@4
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=23)), NameConst(EDMExtraSlams), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 940
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4)
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@4, <endparms>)
  Let[EDMBonusSlams@1] Inst:EDMBonusSlams@1 = Local:CallFunc_FTrunc_ReturnValue@4
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@4] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@4 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=10,hash=50)), <endparms>))
  Let[EDMLevel@1] Inst:EDMLevel@1 = Local:CallFunc_GetTraitLevelForArmy_ReturnValue@4
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Inst:EDMLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=16,hash=24)), NameConst(UpgradeAbility), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 1332
  popFlow
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@4, 0.0, <endparms>)
  LetBool: Inst:UseEDMUpgrade@1 = Local:CallFunc_Greater_DoubleDouble_ReturnValue@4
  popFlowIfNot(Inst:UseEDMUpgrade@1)
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Inst:EDMBonusSlams@1, Inst:BoardSlamsToDo@1, <endparms>)
  Let[BoardSlamsToDo@1] Inst:BoardSlamsToDo@1 = Local:CallFunc_Add_IntInt_ReturnValue@4
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=23)), NameConst(NumStrikesForSimulatedAuto), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 1638
  popFlow
  Let[NumStrikesForSimulatedAuto@1] Inst:NumStrikesForSimulatedAuto@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_3@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@4)
  Let[CallFunc_FTrunc_ReturnValue_3@4] Local:CallFunc_FTrunc_ReturnValue_3@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_3@4, <endparms>)
  Let[NumAlliesToShield@1] Inst:NumAlliesToShield@1 = Local:CallFunc_FTrunc_ReturnValue_3@4
  popFlow
  return nop

### ExecuteUbergraph_GA_Vi19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - NameProperty K2Node_CustomEvent_EventName_51  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_51  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_51  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_50  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_50  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_50  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_49  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_49  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_49  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - NameProperty K2Node_CustomEvent_EventName_48  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_48  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_48  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_47  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_47  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_47  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_46  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_46  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_46  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_45  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_45  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_45  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_44  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_44  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_44  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_43  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_43  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_43  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_42  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_42  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_42  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_41  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_41  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_41  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_40  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_40  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_40  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_39  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_39  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_39  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_38  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_38  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_37  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_37  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_GetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_36  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_36  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_35  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_35  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_34  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_34  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_33  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_33  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_32  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_32  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_31  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_31  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_30  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_30  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_29  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_29  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_28  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_28  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_14  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_13  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_12  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target_11  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_10  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_9  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_39  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_GetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_27  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_27  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_26  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_26  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_25  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_25  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_9  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_44  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_45  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_46  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_19  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_24  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_24  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_47  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_23  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_23  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_48  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_22  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_22  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_49  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_10  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_50  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_51  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_52  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_11  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_53  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_54  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_55  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_12  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_56  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_57  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_58  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_13  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_59  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_60  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_61  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_62  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_63  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_GetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_64  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_65  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_66  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_14  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_67  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_68  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_69  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_15  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_70  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_71  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_72  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_16  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_73  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_74  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_75  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_17  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_76  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_77  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_78  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_79  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_80  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_30  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty Temp_object_Variable_31  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Projectile_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_81  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_82  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_83  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_20  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetCurrentTarget_TargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_84  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_85  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - StructProperty CallFunc_GetCurrentTarget_TargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_86  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_87  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - StructProperty CallFunc_GetCurrentTarget_TargetData_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_33  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_34  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty Temp_object_Variable_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetCurrentTarget_TargetData_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_26  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetCurrentTarget_TargetData_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetCurrentTarget_TargetData_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Target_15  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_16  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_88  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_89  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty CallFunc_Percent_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_90  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_27  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_91  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_GetCurrentTarget_TargetData_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetCurrentTarget_TargetData_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetFistBaseLocation_Location  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetFistBaseLocation_ProjectileStartLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Target_17  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetCurrentTarget_TargetData_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_28  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetFistBaseLocation_Location_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetFistBaseLocation_ProjectileStartLocation_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_92  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_93  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_29  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_94  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_GetCurrentTarget_TargetData_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_37  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_GetFistBaseLocation_Location_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetFistBaseLocation_ProjectileStartLocation_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty Temp_object_Variable_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetCurrentTarget_TargetData_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_30  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetFistBaseLocation_Location_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetFistBaseLocation_ProjectileStartLocation_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_95  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_GetCurrentTarget_TargetData_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_96  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_19  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_20  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_21  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_97  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty CallFunc_Array_Add_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_39  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Add_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Add_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_40  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_21  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_98  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_99  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetCurrentTarget_TargetData_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor_13  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_100  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_22  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_23  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_24  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_101  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Target_22  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetFistBaseLocation_Location_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetFistBaseLocation_ProjectileStartLocation_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetFistIdleRotation_FistRotation  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetFistSpawnVFXLocation_Location  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_102  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_25  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_8  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetFistBaseLocation_Location_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetFistBaseLocation_ProjectileStartLocation_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetFistIdleRotation_FistRotation_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetFistSpawnVFXLocation_Location_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_26  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_41  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_42  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_23  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetFistSpawnVFXLocation_Location_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_27  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_28  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_103  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - StructProperty CallFunc_GetFistSpawnVFXLocation_Location_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_29  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_30  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_18  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_104  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_31  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_32  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_19  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GetCurrentTarget_TargetData_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor_14  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(23681)
  computedGoto(Local:EntryPoint@5)
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_51@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_51@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_51@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_50@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_50@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_50@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_49@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_49@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_49@5
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=17,hash=8)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(HexRange), 2.0, <endparms>)
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_5@5, Local:CallFunc_GetCurrentTarget_Actor_5@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Local:CallFunc_GetCurrentTarget_Actor_5@5 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@5, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@5, Local:CallFunc_CreateTargetRule_ReturnValue@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_6@5, Local:CallFunc_GetCurrentTarget_Actor_6@5, <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@5)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5, Local:CallFunc_GetCurrentTarget_Actor_6@5, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@5, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@5, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@5] Local:CallFunc_GetAbilityLevel_ReturnValue_3@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@5, Object(PkgImport(pkg=7,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@5, 1, <endparms>)
  pushFlow(2144)
  pushFlow(2119)
  Let[CallFunc_Add_IntInt_ReturnValue_3@5] Local:CallFunc_Add_IntInt_ReturnValue_3@5 = KismetMathLibrary.Add_IntInt(Inst:NumSlamsSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue_3@5
  Let[NumSlamsSoFar@1] Inst:NumSlamsSoFar@1 = Local:Temp_int_Variable@5
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@5 = KismetMathLibrary.Less_IntInt(Inst:NumSlamsSoFar@1, Inst:BoardSlamsToDo@1, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@5) goto 2348
  Let[CallFunc_Percent_IntInt_ReturnValue_3@5] Local:CallFunc_Percent_IntInt_ReturnValue_3@5 = KismetMathLibrary.Percent_IntInt(Inst:NumSlamsSoFar@1, 2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@5 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue_3@5, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@5) goto 2363
  if not (True) goto 3514
  LetObj: Inst:GroundStrikeChronoToPlay@1 = Object(PkgImport(pkg=22,hash=17))
  LetObj: Inst:ProjectileChronoToPlay@1 = Object(PkgImport(pkg=21,hash=12))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:GroundStrikeChronoToPlay@1, Inst:Caster@1, Inst:SlamSpeedMult@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@5) goto 1373
  BindDelegate(OnEventBegin_F6CD2F8E42F74277DFF71181FA989A8E, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  BindDelegate(OnEventEnd_F6CD2F8E42F74277DFF71181FA989A8E, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  BindDelegate(OnChronoStopped_F6CD2F8E42F74277DFF71181FA989A8E, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_6@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChrono_ReturnValue@5, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_24@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_6@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_24@5) goto 1683
  BindDelegate(OnChronoInvalid_9D74977846051882EA7B18B87E82BBE0, Local:K2Node_CreateDelegate_OutputDelegate_35@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_6@5 RValue=OnChronoInvalid@-46 skip=9 -> Inst:OnChronoInvalid@-46), Local:K2Node_CreateDelegate_OutputDelegate_35@5)
  BindDelegate(OnTargetValid_9D74977846051882EA7B18B87E82BBE0, Local:K2Node_CreateDelegate_OutputDelegate_34@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_6@5 RValue=OnTargetValid@-46 skip=9 -> Inst:OnTargetValid@-46), Local:K2Node_CreateDelegate_OutputDelegate_34@5)
  BindDelegate(OnTargetInvalid_9D74977846051882EA7B18B87E82BBE0, Local:K2Node_CreateDelegate_OutputDelegate_33@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_6@5 RValue=OnTargetInvalid@-46 skip=9 -> Inst:OnTargetInvalid@-46), Local:K2Node_CreateDelegate_OutputDelegate_33@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_6@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChrono_ReturnValue@5, NameConst(Fist), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@5)
  BindDelegate(OnSpawn_53A76F1F44B636FE7AA85A8C95E8FCC6, Local:K2Node_CreateDelegate_OutputDelegate_63@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@5 RValue=OnSpawn@-48 skip=9 -> Inst:OnSpawn@-48), Local:K2Node_CreateDelegate_OutputDelegate_63@5)
  BindDelegate(OnOverlap_53A76F1F44B636FE7AA85A8C95E8FCC6, Local:K2Node_CreateDelegate_OutputDelegate_62@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@5 RValue=OnOverlap@-48 skip=9 -> Inst:OnOverlap@-48), Local:K2Node_CreateDelegate_OutputDelegate_62@5)
  BindDelegate(OnEndOverlap_53A76F1F44B636FE7AA85A8C95E8FCC6, Local:K2Node_CreateDelegate_OutputDelegate_61@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@5 RValue=OnEndOverlap@-48 skip=9 -> Inst:OnEndOverlap@-48), Local:K2Node_CreateDelegate_OutputDelegate_61@5)
  BindDelegate(OnArrived_53A76F1F44B636FE7AA85A8C95E8FCC6, Local:K2Node_CreateDelegate_OutputDelegate_60@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@5 RValue=OnArrived@-48 skip=9 -> Inst:OnArrived@-48), Local:K2Node_CreateDelegate_OutputDelegate_60@5)
  BindDelegate(OnFired_53A76F1F44B636FE7AA85A8C95E8FCC6, Local:K2Node_CreateDelegate_OutputDelegate_59@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@5 RValue=OnFired@-48 skip=9 -> Inst:OnFired@-48), Local:K2Node_CreateDelegate_OutputDelegate_59@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  popFlowIfNot(Inst:UseEDMUpgrade@1)
  EDMHeal(<endparms>)
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@5 = Cast(4, Inst:NumStrikesForSimulatedAuto@1)
  Let[CallFunc_FTrunc_ReturnValue_2@5] Local:CallFunc_FTrunc_ReturnValue_2@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@5, <endparms>)
  Let[CallFunc_Percent_IntInt_ReturnValue_2@5] Local:CallFunc_Percent_IntInt_ReturnValue_2@5 = KismetMathLibrary.Percent_IntInt(Inst:NumSlamsSoFar@1, Local:CallFunc_FTrunc_ReturnValue_2@5, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@5 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue_2@5, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@5)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=8,hash=11)), 1, 1, <endparms>)
  popFlow
  EndSpell(<endparms>)
  popFlow
  if not (False) goto 3471
  LetObj: Inst:GroundStrikeChronoToPlay@1 = Object(PkgImport(pkg=22,hash=17))
  LetObj: Inst:ProjectileChronoToPlay@1 = Object(PkgImport(pkg=21,hash=12))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:GroundStrikeChronoToPlay@1, Inst:Caster@1, Inst:SlamSpeedMult@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_19@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_19@5) goto 2725
  BindDelegate(OnEventBegin_F6CD2F8E42F74277DFF711810A7CCD50, Local:K2Node_CreateDelegate_OutputDelegate_23@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_23@5)
  BindDelegate(OnEventEnd_F6CD2F8E42F74277DFF711810A7CCD50, Local:K2Node_CreateDelegate_OutputDelegate_22@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_22@5)
  BindDelegate(OnChronoStopped_F6CD2F8E42F74277DFF711810A7CCD50, Local:K2Node_CreateDelegate_OutputDelegate_21@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_21@5)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChrono_ReturnValue_2@5, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@5) goto 3035
  BindDelegate(OnChronoInvalid_9D74977846051882EA7B18B88E66EC3E, Local:K2Node_CreateDelegate_OutputDelegate_100@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=OnChronoInvalid@-46 skip=9 -> Inst:OnChronoInvalid@-46), Local:K2Node_CreateDelegate_OutputDelegate_100@5)
  BindDelegate(OnTargetValid_9D74977846051882EA7B18B88E66EC3E, Local:K2Node_CreateDelegate_OutputDelegate_102@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=OnTargetValid@-46 skip=9 -> Inst:OnTargetValid@-46), Local:K2Node_CreateDelegate_OutputDelegate_102@5)
  BindDelegate(OnTargetInvalid_9D74977846051882EA7B18B88E66EC3E, Local:K2Node_CreateDelegate_OutputDelegate_103@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=OnTargetInvalid@-46 skip=9 -> Inst:OnTargetInvalid@-46), Local:K2Node_CreateDelegate_OutputDelegate_103@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChrono_ReturnValue_2@5, NameConst(Fist), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_18@5)
  BindDelegate(OnSpawn_53A76F1F44B636FE7AA85A8C650CAB18, Local:K2Node_CreateDelegate_OutputDelegate_90@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@5 RValue=OnSpawn@-48 skip=9 -> Inst:OnSpawn@-48), Local:K2Node_CreateDelegate_OutputDelegate_90@5)
  BindDelegate(OnOverlap_53A76F1F44B636FE7AA85A8C650CAB18, Local:K2Node_CreateDelegate_OutputDelegate_91@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@5 RValue=OnOverlap@-48 skip=9 -> Inst:OnOverlap@-48), Local:K2Node_CreateDelegate_OutputDelegate_91@5)
  BindDelegate(OnEndOverlap_53A76F1F44B636FE7AA85A8C650CAB18, Local:K2Node_CreateDelegate_OutputDelegate_92@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@5 RValue=OnEndOverlap@-48 skip=9 -> Inst:OnEndOverlap@-48), Local:K2Node_CreateDelegate_OutputDelegate_92@5)
  BindDelegate(OnArrived_53A76F1F44B636FE7AA85A8C650CAB18, Local:K2Node_CreateDelegate_OutputDelegate_94@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@5 RValue=OnArrived@-48 skip=9 -> Inst:OnArrived@-48), Local:K2Node_CreateDelegate_OutputDelegate_94@5)
  BindDelegate(OnFired_53A76F1F44B636FE7AA85A8C650CAB18, Local:K2Node_CreateDelegate_OutputDelegate_97@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@5 RValue=OnFired@-48 skip=9 -> Inst:OnFired@-48), Local:K2Node_CreateDelegate_OutputDelegate_97@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Inst:GroundStrikeChronoToPlay@1 = Object(PkgImport(pkg=23,hash=18))
  LetObj: Inst:ProjectileChronoToPlay@1 = Object(PkgImport(pkg=2,hash=13))
  goto 2407
  LetObj: Inst:GroundStrikeChronoToPlay@1 = Object(PkgImport(pkg=23,hash=18))
  LetObj: Inst:ProjectileChronoToPlay@1 = Object(PkgImport(pkg=2,hash=13))
  goto 1055
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=17,hash=8)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(HexRange), 2.0, <endparms>)
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_8@5, Local:CallFunc_GetCurrentTarget_Actor_8@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5 = Context(Local:CallFunc_GetCurrentTarget_Actor_8@5 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@5] Local:CallFunc_CreateTargetData_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@5, Local:CallFunc_CreateTargetRule_ReturnValue_2@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@5, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_4@5, Local:CallFunc_GetCurrentTarget_Actor_4@5, <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2@5)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5, Local:CallFunc_GetCurrentTarget_Actor_4@5, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2@5, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2@5, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@5] Local:CallFunc_GetAbilityLevel_ReturnValue_2@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2@5, Object(PkgImport(pkg=7,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@5, 1, <endparms>)
  pushFlow(4098)
  pushFlow(4302)
  goto 773
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, Inst:NumStrikesForSimulatedAuto@1)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  Let[CallFunc_Percent_IntInt_ReturnValue@5] Local:CallFunc_Percent_IntInt_ReturnValue@5 = KismetMathLibrary.Percent_IntInt(Inst:NumSlamsSoFar@1, Local:CallFunc_FTrunc_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@5 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@5, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@5)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=8,hash=11)), 1, 1, <endparms>)
  popFlow
  popFlowIfNot(Inst:UseEDMUpgrade@1)
  EDMHeal(<endparms>)
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_48@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_48@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask_48@5
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_8@5, Local:CallFunc_GetCurrentTarget_Actor_8@5, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetCurrentTarget_Actor_8@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@5) goto 4083
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_8@5, Local:CallFunc_GetCurrentTarget_Actor_8@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=19,hash=22)), Inst:Caster@1, Local:CallFunc_GetCurrentTarget_Actor_8@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@5) goto 4830
  BindDelegate(OnEventBegin_4A86658444417FDABE83E08A0D50DAF9, Local:K2Node_CreateDelegate_OutputDelegate_12@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_12@5)
  BindDelegate(OnEventEnd_4A86658444417FDABE83E08A0D50DAF9, Local:K2Node_CreateDelegate_OutputDelegate_11@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_11@5)
  BindDelegate(OnChronoStopped_4A86658444417FDABE83E08A0D50DAF9, Local:K2Node_CreateDelegate_OutputDelegate_10@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_10@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue@5] Local:CallFunc_GetAbilityLevel_ReturnValue@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_8@5, Local:CallFunc_GetCurrentTarget_Actor_8@5, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_GetCurrentTarget_TargetData_8@5, Object(PkgImport(pkg=18,hash=5)), Local:CallFunc_GetAbilityLevel_ReturnValue@5, 1, <endparms>)
  goto 3557
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_47@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_47@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask_47@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_46@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_46@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask_46@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@5, NameConst(Slam), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 5159
  popFlow
  if not (True) goto 6366
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RHandCurrentTask@1, <endparms>)
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_9@5, Local:CallFunc_GetCurrentTarget_Actor_9@5, <endparms>)
  GetFistBaseLocation(True, Local:CallFunc_GetFistBaseLocation_Location_2@5, Local:CallFunc_GetFistBaseLocation_ProjectileStartLocation_2@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:ProjectileChronoToPlay@1, Local:CallFunc_GetCurrentTarget_Actor_9@5, Local:CallFunc_GetFistBaseLocation_ProjectileStartLocation_2@5, Rot(0, 0, 0), Inst:SlamSpeedMult@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_15@5) goto 5601
  BindDelegate(OnEventBegin_4C2491994C0639131FD006A7A6E78D60, Local:K2Node_CreateDelegate_OutputDelegate_15@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_15@5)
  BindDelegate(OnEventEnd_4C2491994C0639131FD006A7A6E78D60, Local:K2Node_CreateDelegate_OutputDelegate_14@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_14@5)
  BindDelegate(OnChronoStopped_4C2491994C0639131FD006A7A6E78D60, Local:K2Node_CreateDelegate_OutputDelegate_13@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_13@5)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RHandCurrentTask@1 = Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_4@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:RHandCurrentTask@1, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_20@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_4@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_20@5) goto 5930
  BindDelegate(OnChronoInvalid_9D74977846051882EA7B18B84AEC39DF, Local:K2Node_CreateDelegate_OutputDelegate_32@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_4@5 RValue=OnChronoInvalid@-46 skip=9 -> Inst:OnChronoInvalid@-46), Local:K2Node_CreateDelegate_OutputDelegate_32@5)
  BindDelegate(OnTargetValid_9D74977846051882EA7B18B84AEC39DF, Local:K2Node_CreateDelegate_OutputDelegate_31@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_4@5 RValue=OnTargetValid@-46 skip=9 -> Inst:OnTargetValid@-46), Local:K2Node_CreateDelegate_OutputDelegate_31@5)
  BindDelegate(OnTargetInvalid_9D74977846051882EA7B18B84AEC39DF, Local:K2Node_CreateDelegate_OutputDelegate_30@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_4@5 RValue=OnTargetInvalid@-46 skip=9 -> Inst:OnTargetInvalid@-46), Local:K2Node_CreateDelegate_OutputDelegate_30@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:RHandCurrentTask@1, NameConst(Fist), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@5)
  BindDelegate(OnSpawn_53A76F1F44B636FE7AA85A8CA1867EF9, Local:K2Node_CreateDelegate_OutputDelegate_20@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnSpawn@-48 skip=9 -> Inst:OnSpawn@-48), Local:K2Node_CreateDelegate_OutputDelegate_20@5)
  BindDelegate(OnOverlap_53A76F1F44B636FE7AA85A8CA1867EF9, Local:K2Node_CreateDelegate_OutputDelegate_19@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnOverlap@-48 skip=9 -> Inst:OnOverlap@-48), Local:K2Node_CreateDelegate_OutputDelegate_19@5)
  BindDelegate(OnEndOverlap_53A76F1F44B636FE7AA85A8CA1867EF9, Local:K2Node_CreateDelegate_OutputDelegate_18@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnEndOverlap@-48 skip=9 -> Inst:OnEndOverlap@-48), Local:K2Node_CreateDelegate_OutputDelegate_18@5)
  BindDelegate(OnArrived_53A76F1F44B636FE7AA85A8CA1867EF9, Local:K2Node_CreateDelegate_OutputDelegate_17@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnArrived@-48 skip=9 -> Inst:OnArrived@-48), Local:K2Node_CreateDelegate_OutputDelegate_17@5)
  BindDelegate(OnFired_53A76F1F44B636FE7AA85A8CA1867EF9, Local:K2Node_CreateDelegate_OutputDelegate_16@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnFired@-48 skip=9 -> Inst:OnFired@-48), Local:K2Node_CreateDelegate_OutputDelegate_16@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:LHandCurrentTask@1, <endparms>)
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_7@5, Local:CallFunc_GetCurrentTarget_Actor_7@5, <endparms>)
  GetFistBaseLocation(False, Local:CallFunc_GetFistBaseLocation_Location@5, Local:CallFunc_GetFistBaseLocation_ProjectileStartLocation@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:ProjectileChronoToPlay@1, Local:CallFunc_GetCurrentTarget_Actor_7@5, Local:CallFunc_GetFistBaseLocation_ProjectileStartLocation@5, Rot(0, 0, 0), Inst:SlamSpeedMult@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_14@5) goto 6802
  BindDelegate(OnEventBegin_F24703FC44D5C4B3070E0895D2771E2D, Local:K2Node_CreateDelegate_OutputDelegate_9@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_9@5)
  BindDelegate(OnEventEnd_F24703FC44D5C4B3070E0895D2771E2D, Local:K2Node_CreateDelegate_OutputDelegate_8@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_8@5)
  BindDelegate(OnChronoStopped_F24703FC44D5C4B3070E0895D2771E2D, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:LHandCurrentTask@1 = Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@5
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_5@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:LHandCurrentTask@1, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_22@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_5@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_22@5) goto 7131
  BindDelegate(OnChronoInvalid_9D74977846051882EA7B18B808200215, Local:K2Node_CreateDelegate_OutputDelegate_46@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_5@5 RValue=OnChronoInvalid@-46 skip=9 -> Inst:OnChronoInvalid@-46), Local:K2Node_CreateDelegate_OutputDelegate_46@5)
  BindDelegate(OnTargetValid_9D74977846051882EA7B18B808200215, Local:K2Node_CreateDelegate_OutputDelegate_45@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_5@5 RValue=OnTargetValid@-46 skip=9 -> Inst:OnTargetValid@-46), Local:K2Node_CreateDelegate_OutputDelegate_45@5)
  BindDelegate(OnTargetInvalid_9D74977846051882EA7B18B808200215, Local:K2Node_CreateDelegate_OutputDelegate_44@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_5@5 RValue=OnTargetInvalid@-46 skip=9 -> Inst:OnTargetInvalid@-46), Local:K2Node_CreateDelegate_OutputDelegate_44@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_5@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:LHandCurrentTask@1, NameConst(Fist), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@5)
  BindDelegate(OnSpawn_53A76F1F44B636FE7AA85A8CE34A4533, Local:K2Node_CreateDelegate_OutputDelegate_40@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnSpawn@-48 skip=9 -> Inst:OnSpawn@-48), Local:K2Node_CreateDelegate_OutputDelegate_40@5)
  BindDelegate(OnOverlap_53A76F1F44B636FE7AA85A8CE34A4533, Local:K2Node_CreateDelegate_OutputDelegate_39@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnOverlap@-48 skip=9 -> Inst:OnOverlap@-48), Local:K2Node_CreateDelegate_OutputDelegate_39@5)
  BindDelegate(OnEndOverlap_53A76F1F44B636FE7AA85A8CE34A4533, Local:K2Node_CreateDelegate_OutputDelegate_38@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnEndOverlap@-48 skip=9 -> Inst:OnEndOverlap@-48), Local:K2Node_CreateDelegate_OutputDelegate_38@5)
  BindDelegate(OnArrived_53A76F1F44B636FE7AA85A8CE34A4533, Local:K2Node_CreateDelegate_OutputDelegate_37@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnArrived@-48 skip=9 -> Inst:OnArrived@-48), Local:K2Node_CreateDelegate_OutputDelegate_37@5)
  BindDelegate(OnFired_53A76F1F44B636FE7AA85A8CE34A4533, Local:K2Node_CreateDelegate_OutputDelegate_36@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnFired@-48 skip=9 -> Inst:OnFired@-48), Local:K2Node_CreateDelegate_OutputDelegate_36@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_45@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_45@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_45@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_44@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_44@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_44@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_43@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_43@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_43@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_42@5
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:K2Node_CustomEvent_EventData_42@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_42@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_41@5
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:K2Node_CustomEvent_EventData_41@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_41@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_40@5
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:K2Node_CustomEvent_EventData_40@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_40@5
  popFlow
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_39@5
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_EventData_39@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_39@5
  popFlow
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_38@5
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_EventData_38@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_38@5
  popFlow
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_37@5
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_EventData_37@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_37@5
  popFlow
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_Projectile_15@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_15@5
  popFlow
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_Projectile_14@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_14@5
  Let[CallFunc_GetLocation_ReturnValue@5] Local:CallFunc_GetLocation_ReturnValue@5 = Context(Local:Temp_object_Variable_7@5 RValue=CallFunc_GetLocation_ReturnValue@5 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  Let[LandedFistLocation@1] Inst:LandedFistLocation@1 = Local:CallFunc_GetLocation_ReturnValue@5
  popFlow
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_Projectile_13@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_13@5
  popFlow
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_Projectile_12@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_12@5
  popFlow
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_Projectile_11@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_11@5
  popFlow
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_36@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData_36@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_EventChronoTask_36@5
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_5@5, Local:CallFunc_GetCurrentTarget_Actor_5@5, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetCurrentTarget_Actor_5@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@5) goto 763
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_5@5, Local:CallFunc_GetCurrentTarget_Actor_5@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=19,hash=22)), Inst:Caster@1, Local:CallFunc_GetCurrentTarget_Actor_5@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@5) goto 9008
  BindDelegate(OnEventBegin_4A86658444417FDABE83E08AFDB48D27, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  BindDelegate(OnEventEnd_4A86658444417FDABE83E08AFDB48D27, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  BindDelegate(OnChronoStopped_4A86658444417FDABE83E08AFDB48D27, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_5@5, Local:CallFunc_GetCurrentTarget_Actor_5@5, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@5] Local:CallFunc_GetAbilityLevel_ReturnValue_4@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_GetCurrentTarget_TargetData_5@5, Object(PkgImport(pkg=18,hash=5)), Local:CallFunc_GetAbilityLevel_ReturnValue_4@5, 1, <endparms>)
  goto 237
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_35@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData_35@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_EventChronoTask_35@5
  popFlow
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_34@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData_34@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_EventChronoTask_34@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@5, NameConst(Slam), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@5) goto 9337
  popFlow
  if not (False) goto 10544
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RHandCurrentTask@1, <endparms>)
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_11@5, Local:CallFunc_GetCurrentTarget_Actor_11@5, <endparms>)
  GetFistBaseLocation(True, Local:CallFunc_GetFistBaseLocation_Location_4@5, Local:CallFunc_GetFistBaseLocation_ProjectileStartLocation_4@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@5 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:ProjectileChronoToPlay@1, Local:CallFunc_GetCurrentTarget_Actor_11@5, Local:CallFunc_GetFistBaseLocation_ProjectileStartLocation_4@5, Rot(0, 0, 0), Inst:SlamSpeedMult@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_17@5) goto 9779
  BindDelegate(OnEventBegin_4C2491994C0639131FD006A75603DABE, Local:K2Node_CreateDelegate_OutputDelegate_29@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_29@5)
  BindDelegate(OnEventEnd_4C2491994C0639131FD006A75603DABE, Local:K2Node_CreateDelegate_OutputDelegate_28@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_28@5)
  BindDelegate(OnChronoStopped_4C2491994C0639131FD006A75603DABE, Local:K2Node_CreateDelegate_OutputDelegate_27@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_27@5)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RHandCurrentTask@1 = Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@5
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:RHandCurrentTask@1, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@5) goto 10108
  BindDelegate(OnChronoInvalid_9D74977846051882EA7B18B8BA086E01, Local:K2Node_CreateDelegate_OutputDelegate_88@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnChronoInvalid@-46 skip=9 -> Inst:OnChronoInvalid@-46), Local:K2Node_CreateDelegate_OutputDelegate_88@5)
  BindDelegate(OnTargetValid_9D74977846051882EA7B18B8BA086E01, Local:K2Node_CreateDelegate_OutputDelegate_89@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnTargetValid@-46 skip=9 -> Inst:OnTargetValid@-46), Local:K2Node_CreateDelegate_OutputDelegate_89@5)
  BindDelegate(OnTargetInvalid_9D74977846051882EA7B18B8BA086E01, Local:K2Node_CreateDelegate_OutputDelegate_93@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnTargetInvalid@-46 skip=9 -> Inst:OnTargetInvalid@-46), Local:K2Node_CreateDelegate_OutputDelegate_93@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:RHandCurrentTask@1, NameConst(Fist), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@5)
  BindDelegate(OnSpawn_53A76F1F44B636FE7AA85A8C51622927, Local:K2Node_CreateDelegate_OutputDelegate_81@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnSpawn@-48 skip=9 -> Inst:OnSpawn@-48), Local:K2Node_CreateDelegate_OutputDelegate_81@5)
  BindDelegate(OnOverlap_53A76F1F44B636FE7AA85A8C51622927, Local:K2Node_CreateDelegate_OutputDelegate_83@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnOverlap@-48 skip=9 -> Inst:OnOverlap@-48), Local:K2Node_CreateDelegate_OutputDelegate_83@5)
  BindDelegate(OnEndOverlap_53A76F1F44B636FE7AA85A8C51622927, Local:K2Node_CreateDelegate_OutputDelegate_84@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnEndOverlap@-48 skip=9 -> Inst:OnEndOverlap@-48), Local:K2Node_CreateDelegate_OutputDelegate_84@5)
  BindDelegate(OnArrived_53A76F1F44B636FE7AA85A8C51622927, Local:K2Node_CreateDelegate_OutputDelegate_86@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnArrived@-48 skip=9 -> Inst:OnArrived@-48), Local:K2Node_CreateDelegate_OutputDelegate_86@5)
  BindDelegate(OnFired_53A76F1F44B636FE7AA85A8C51622927, Local:K2Node_CreateDelegate_OutputDelegate_87@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=OnFired@-48 skip=9 -> Inst:OnFired@-48), Local:K2Node_CreateDelegate_OutputDelegate_87@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:LHandCurrentTask@1, <endparms>)
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_10@5, Local:CallFunc_GetCurrentTarget_Actor_10@5, <endparms>)
  GetFistBaseLocation(False, Local:CallFunc_GetFistBaseLocation_Location_3@5, Local:CallFunc_GetFistBaseLocation_ProjectileStartLocation_3@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@5 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:ProjectileChronoToPlay@1, Local:CallFunc_GetCurrentTarget_Actor_10@5, Local:CallFunc_GetFistBaseLocation_ProjectileStartLocation_3@5, Rot(0, 0, 0), Inst:SlamSpeedMult@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_21@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_21@5) goto 10980
  BindDelegate(OnEventBegin_F24703FC44D5C4B3070E0895229349F3, Local:K2Node_CreateDelegate_OutputDelegate_26@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_26@5)
  BindDelegate(OnEventEnd_F24703FC44D5C4B3070E0895229349F3, Local:K2Node_CreateDelegate_OutputDelegate_25@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_25@5)
  BindDelegate(OnChronoStopped_F24703FC44D5C4B3070E0895229349F3, Local:K2Node_CreateDelegate_OutputDelegate_24@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_24@5)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:LHandCurrentTask@1 = Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@5
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:LHandCurrentTask@1, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@5) goto 11309
  BindDelegate(OnChronoInvalid_9D74977846051882EA7B18B8F8C455CB, Local:K2Node_CreateDelegate_OutputDelegate_104@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnChronoInvalid@-46 skip=9 -> Inst:OnChronoInvalid@-46), Local:K2Node_CreateDelegate_OutputDelegate_104@5)
  BindDelegate(OnTargetValid_9D74977846051882EA7B18B8F8C455CB, Local:K2Node_CreateDelegate_OutputDelegate_82@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnTargetValid@-46 skip=9 -> Inst:OnTargetValid@-46), Local:K2Node_CreateDelegate_OutputDelegate_82@5)
  BindDelegate(OnTargetInvalid_9D74977846051882EA7B18B8F8C455CB, Local:K2Node_CreateDelegate_OutputDelegate_85@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnTargetInvalid@-46 skip=9 -> Inst:OnTargetInvalid@-46), Local:K2Node_CreateDelegate_OutputDelegate_85@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:LHandCurrentTask@1, NameConst(Fist), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@5)
  BindDelegate(OnSpawn_53A76F1F44B636FE7AA85A8C13AE12ED, Local:K2Node_CreateDelegate_OutputDelegate_95@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnSpawn@-48 skip=9 -> Inst:OnSpawn@-48), Local:K2Node_CreateDelegate_OutputDelegate_95@5)
  BindDelegate(OnOverlap_53A76F1F44B636FE7AA85A8C13AE12ED, Local:K2Node_CreateDelegate_OutputDelegate_96@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnOverlap@-48 skip=9 -> Inst:OnOverlap@-48), Local:K2Node_CreateDelegate_OutputDelegate_96@5)
  BindDelegate(OnEndOverlap_53A76F1F44B636FE7AA85A8C13AE12ED, Local:K2Node_CreateDelegate_OutputDelegate_98@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnEndOverlap@-48 skip=9 -> Inst:OnEndOverlap@-48), Local:K2Node_CreateDelegate_OutputDelegate_98@5)
  BindDelegate(OnArrived_53A76F1F44B636FE7AA85A8C13AE12ED, Local:K2Node_CreateDelegate_OutputDelegate_99@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnArrived@-48 skip=9 -> Inst:OnArrived@-48), Local:K2Node_CreateDelegate_OutputDelegate_99@5)
  BindDelegate(OnFired_53A76F1F44B636FE7AA85A8C13AE12ED, Local:K2Node_CreateDelegate_OutputDelegate_101@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=OnFired@-48 skip=9 -> Inst:OnFired@-48), Local:K2Node_CreateDelegate_OutputDelegate_101@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_7@5] Local:Temp_name_Variable_7@5 = Local:K2Node_CustomEvent_EventName_33@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_33@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_EventChronoTask_33@5
  popFlow
  Let[Temp_name_Variable_7@5] Local:Temp_name_Variable_7@5 = Local:K2Node_CustomEvent_EventName_32@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_32@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_EventChronoTask_32@5
  popFlow
  Let[Temp_name_Variable_7@5] Local:Temp_name_Variable_7@5 = Local:K2Node_CustomEvent_EventName_31@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_31@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_EventChronoTask_31@5
  popFlow
  Let[Temp_name_Variable_8@5] Local:Temp_name_Variable_8@5 = Local:K2Node_CustomEvent_EventName_30@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_30@5
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_EventChronoTask_30@5
  popFlow
  Let[Temp_name_Variable_8@5] Local:Temp_name_Variable_8@5 = Local:K2Node_CustomEvent_EventName_29@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_29@5
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_EventChronoTask_29@5
  popFlow
  Let[Temp_name_Variable_8@5] Local:Temp_name_Variable_8@5 = Local:K2Node_CustomEvent_EventName_28@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_28@5
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_EventChronoTask_28@5
  popFlow
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_Target_14@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_ChronoTask_9@5
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_12@5, Local:CallFunc_GetCurrentTarget_Actor_12@5, <endparms>)
  Context(Local:Temp_object_Variable_11@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetCurrentTarget_Actor_12@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@5] Local:CallFunc_Array_Add_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TasksToCancel@1, Inst:RHandCurrentTask@1, <endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=8,hash=11)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_Target_13@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_ChronoTask_8@5
  popFlow
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_Target_12@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_ChronoTask_7@5
  popFlow
  LetObj: Local:Temp_object_Variable_14@5 = Local:K2Node_CustomEvent_Target_11@5
  LetObj: Local:Temp_object_Variable_13@5 = Local:K2Node_CustomEvent_ChronoTask_6@5
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_14@5, Local:CallFunc_GetCurrentTarget_Actor_14@5, <endparms>)
  Context(Local:Temp_object_Variable_13@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetCurrentTarget_Actor_14@5, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_14@5 = Local:K2Node_CustomEvent_Target_10@5
  LetObj: Local:Temp_object_Variable_13@5 = Local:K2Node_CustomEvent_ChronoTask_5@5
  popFlow
  LetObj: Local:Temp_object_Variable_14@5 = Local:K2Node_CustomEvent_Target_9@5
  LetObj: Local:Temp_object_Variable_13@5 = Local:K2Node_CustomEvent_ChronoTask_4@5
  popFlow
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_Projectile_10@5
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@5
  popFlow
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_Projectile_9@5
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@5
  Let[CallFunc_GetLocation_ReturnValue_2@5] Local:CallFunc_GetLocation_ReturnValue_2@5 = Context(Local:Temp_object_Variable_16@5 RValue=CallFunc_GetLocation_ReturnValue_2@5 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  Let[LandedFistLocation@1] Inst:LandedFistLocation@1 = Local:CallFunc_GetLocation_ReturnValue_2@5
  popFlow
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_Projectile_8@5
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@5
  popFlow
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_Projectile_7@5
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@5
  popFlow
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_Projectile_6@5
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@5
  popFlow
  Let[Temp_name_Variable_9@5] Local:Temp_name_Variable_9@5 = Local:K2Node_CustomEvent_EventName_27@5
  Let[Temp_struct_Variable_9@5] Local:Temp_struct_Variable_9@5 = Local:K2Node_CustomEvent_EventData_27@5
  LetObj: Local:Temp_object_Variable_17@5 = Local:K2Node_CustomEvent_EventChronoTask_27@5
  popFlow
  Let[Temp_name_Variable_9@5] Local:Temp_name_Variable_9@5 = Local:K2Node_CustomEvent_EventName_26@5
  Let[Temp_struct_Variable_9@5] Local:Temp_struct_Variable_9@5 = Local:K2Node_CustomEvent_EventData_26@5
  LetObj: Local:Temp_object_Variable_17@5 = Local:K2Node_CustomEvent_EventChronoTask_26@5
  popFlow
  Let[Temp_name_Variable_9@5] Local:Temp_name_Variable_9@5 = Local:K2Node_CustomEvent_EventName_25@5
  Let[Temp_struct_Variable_9@5] Local:Temp_struct_Variable_9@5 = Local:K2Node_CustomEvent_EventData_25@5
  LetObj: Local:Temp_object_Variable_17@5 = Local:K2Node_CustomEvent_EventChronoTask_25@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_9@5, NameConst(ShieldSelfAndAlly), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@5) goto 15203
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_9@5, NameConst(SpawnFists), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@5) goto 13346
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_9@5, NameConst(StartSlamming), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@5) goto 869
  popFlow
  GetFistBaseLocation(True, Local:CallFunc_GetFistBaseLocation_Location_5@5, Local:CallFunc_GetFistBaseLocation_ProjectileStartLocation_5@5, <endparms>)
  GetFistIdleRotation(Local:CallFunc_GetFistBaseLocation_Location_5@5, Local:CallFunc_GetFistIdleRotation_FistRotation@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=14,hash=15)), Inst:Caster@1, Local:CallFunc_GetFistBaseLocation_Location_5@5, Local:CallFunc_GetFistIdleRotation_FistRotation@5, Inst:SpawnCeremonySpeedMult@1, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_32@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_32@5) goto 13747
  BindDelegate(OnEventBegin_345529AC4D5FB08BD6981A9B8A350E0C, Local:K2Node_CreateDelegate_OutputDelegate_49@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_49@5)
  BindDelegate(OnEventEnd_345529AC4D5FB08BD6981A9B8A350E0C, Local:K2Node_CreateDelegate_OutputDelegate_48@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_48@5)
  BindDelegate(OnChronoStopped_345529AC4D5FB08BD6981A9B8A350E0C, Local:K2Node_CreateDelegate_OutputDelegate_47@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_47@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RHandCurrentTask@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@5
  Let[CallFunc_Array_Add_ReturnValue_6@5] Local:CallFunc_Array_Add_ReturnValue_6@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_6@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TasksToCancel@1, Inst:RHandCurrentTask@1, <endparms>))
  GetFistSpawnVFXLocation(True, Local:CallFunc_GetFistSpawnVFXLocation_Location@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=16)), Inst:Caster@1, Local:CallFunc_GetFistSpawnVFXLocation_Location@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_25@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_25@5) goto 14206
  BindDelegate(OnEventBegin_0CA3EB3240400951562E56AD7794E1C9, Local:K2Node_CreateDelegate_OutputDelegate_52@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_52@5)
  BindDelegate(OnEventEnd_0CA3EB3240400951562E56AD7794E1C9, Local:K2Node_CreateDelegate_OutputDelegate_51@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_51@5)
  BindDelegate(OnChronoStopped_0CA3EB3240400951562E56AD7794E1C9, Local:K2Node_CreateDelegate_OutputDelegate_50@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_50@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_8@5] Local:CallFunc_Array_Add_ReturnValue_8@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_8@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TasksToCancel@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5, <endparms>))
  GetFistBaseLocation(False, Local:CallFunc_GetFistBaseLocation_Location_6@5, Local:CallFunc_GetFistBaseLocation_ProjectileStartLocation_6@5, <endparms>)
  GetFistIdleRotation(Local:CallFunc_GetFistBaseLocation_Location_6@5, Local:CallFunc_GetFistIdleRotation_FistRotation_2@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=9,hash=14)), Inst:Caster@1, Local:CallFunc_GetFistBaseLocation_Location_6@5, Local:CallFunc_GetFistIdleRotation_FistRotation_2@5, Inst:SpawnCeremonySpeedMult@1, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_31@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_31@5) goto 14675
  BindDelegate(OnEventBegin_1E73EEEF4C03E3CBA51B05A41434CA0C, Local:K2Node_CreateDelegate_OutputDelegate_55@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_55@5)
  BindDelegate(OnEventEnd_1E73EEEF4C03E3CBA51B05A41434CA0C, Local:K2Node_CreateDelegate_OutputDelegate_54@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_54@5)
  BindDelegate(OnChronoStopped_1E73EEEF4C03E3CBA51B05A41434CA0C, Local:K2Node_CreateDelegate_OutputDelegate_53@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_53@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:LHandCurrentTask@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@5
  Let[CallFunc_Array_Add_ReturnValue_7@5] Local:CallFunc_Array_Add_ReturnValue_7@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_7@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TasksToCancel@1, Inst:LHandCurrentTask@1, <endparms>))
  GetFistSpawnVFXLocation(False, Local:CallFunc_GetFistSpawnVFXLocation_Location_2@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=16)), Inst:Caster@1, Local:CallFunc_GetFistSpawnVFXLocation_Location_2@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_26@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_26@5) goto 15134
  BindDelegate(OnEventBegin_FFA093C54E3197789F59C98D261A511C, Local:K2Node_CreateDelegate_OutputDelegate_58@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_58@5)
  BindDelegate(OnEventEnd_FFA093C54E3197789F59C98D261A511C, Local:K2Node_CreateDelegate_OutputDelegate_57@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_57@5)
  BindDelegate(OnChronoStopped_FFA093C54E3197789F59C98D261A511C, Local:K2Node_CreateDelegate_OutputDelegate_56@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_56@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_9@5] Local:CallFunc_Array_Add_ReturnValue_9@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_9@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TasksToCancel@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5, <endparms>))
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@5] Local:CallFunc_GetAbilityLevel_ReturnValue_5@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=15,hash=4)), Local:CallFunc_GetAbilityLevel_ReturnValue_5@5, 1, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_5@5 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=6,hash=21)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_29@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_5@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_29@5) goto 15596
  BindDelegate(OnEventBegin_342E90634D907E90864F19A8066A41AC, Local:K2Node_CreateDelegate_OutputDelegate_75@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_75@5)
  BindDelegate(OnEventEnd_342E90634D907E90864F19A8066A41AC, Local:K2Node_CreateDelegate_OutputDelegate_74@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_74@5)
  BindDelegate(OnChronoStopped_342E90634D907E90864F19A8066A41AC, Local:K2Node_CreateDelegate_OutputDelegate_73@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_73@5)
  Context(Local:CallFunc_PlayChrono_ReturnValue_5@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:EmpoweredStateChronoTask@1 = Local:CallFunc_PlayChrono_ReturnValue_5@5
  Let[CallFunc_Array_Add_ReturnValue_5@5] Local:CallFunc_Array_Add_ReturnValue_5@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_5@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TasksToCancel@1, Inst:EmpoweredStateChronoTask@1, <endparms>))
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=13,hash=9)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@5, NameConst(IncludeAllies), True, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@5, NameConst(NumToPick), Inst:NumAlliesToShield@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@5, NameConst(ExcludeDead), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@5] Local:CallFunc_CreateTargetData_ReturnValue_3@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_3@5, Local:CallFunc_CreateTargetRule_ReturnValue_3@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@5, <endparms>)
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = 0
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@5 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@5, Inst:NumAlliesToShield@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@5)
  pushFlow(16384)
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@5, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@5 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@5, Local:CallFunc_Array_Length_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_2@5) goto 16304
  Let[CallFunc_GetAbilityLevel_ReturnValue_6@5] Local:CallFunc_GetAbilityLevel_ReturnValue_6@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@5, Local:Temp_int_Variable_2@5, Local:CallFunc_Array_Get_Item_2@5, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_Array_Get_Item_2@5, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5, Object(PkgImport(pkg=12,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_6@5, 1, <endparms>)
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_7@5] Local:CallFunc_GetAbilityLevel_ReturnValue_7@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=12,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_7@5, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@5, 1, <endparms>)
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 15946
  LetObj: Local:Temp_object_Variable_19@5 = Local:K2Node_CustomEvent_Target_8@5
  LetObj: Local:Temp_object_Variable_18@5 = Local:K2Node_CustomEvent_ChronoTask_3@5
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_13@5, Local:CallFunc_GetCurrentTarget_Actor_13@5, <endparms>)
  Context(Local:Temp_object_Variable_18@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetCurrentTarget_Actor_13@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_3@5] Local:CallFunc_Array_Add_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TasksToCancel@1, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@5, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_19@5 = Local:K2Node_CustomEvent_Target_7@5
  LetObj: Local:Temp_object_Variable_18@5 = Local:K2Node_CustomEvent_ChronoTask_2@5
  popFlow
  LetObj: Local:Temp_object_Variable_19@5 = Local:K2Node_CustomEvent_Target_6@5
  LetObj: Local:Temp_object_Variable_18@5 = Local:K2Node_CustomEvent_ChronoTask@5
  popFlow
  Let[Temp_name_Variable_10@5] Local:Temp_name_Variable_10@5 = Local:K2Node_CustomEvent_EventName_24@5
  Let[Temp_struct_Variable_10@5] Local:Temp_struct_Variable_10@5 = Local:K2Node_CustomEvent_EventData_24@5
  LetObj: Local:Temp_object_Variable_20@5 = Local:K2Node_CustomEvent_EventChronoTask_24@5
  popFlow
  Let[Temp_name_Variable_10@5] Local:Temp_name_Variable_10@5 = Local:K2Node_CustomEvent_EventName_23@5
  Let[Temp_struct_Variable_10@5] Local:Temp_struct_Variable_10@5 = Local:K2Node_CustomEvent_EventData_23@5
  LetObj: Local:Temp_object_Variable_20@5 = Local:K2Node_CustomEvent_EventChronoTask_23@5
  popFlow
  Let[Temp_name_Variable_10@5] Local:Temp_name_Variable_10@5 = Local:K2Node_CustomEvent_EventName_22@5
  Let[Temp_struct_Variable_10@5] Local:Temp_struct_Variable_10@5 = Local:K2Node_CustomEvent_EventData_22@5
  LetObj: Local:Temp_object_Variable_20@5 = Local:K2Node_CustomEvent_EventChronoTask_22@5
  popFlow
  Let[Temp_name_Variable_11@5] Local:Temp_name_Variable_11@5 = Local:K2Node_CustomEvent_EventName_21@5
  Let[Temp_struct_Variable_11@5] Local:Temp_struct_Variable_11@5 = Local:K2Node_CustomEvent_EventData_21@5
  LetObj: Local:Temp_object_Variable_21@5 = Local:K2Node_CustomEvent_EventChronoTask_21@5
  popFlow
  Let[Temp_name_Variable_11@5] Local:Temp_name_Variable_11@5 = Local:K2Node_CustomEvent_EventName_20@5
  Let[Temp_struct_Variable_11@5] Local:Temp_struct_Variable_11@5 = Local:K2Node_CustomEvent_EventData_20@5
  LetObj: Local:Temp_object_Variable_21@5 = Local:K2Node_CustomEvent_EventChronoTask_20@5
  popFlow
  Let[Temp_name_Variable_11@5] Local:Temp_name_Variable_11@5 = Local:K2Node_CustomEvent_EventName_19@5
  Let[Temp_struct_Variable_11@5] Local:Temp_struct_Variable_11@5 = Local:K2Node_CustomEvent_EventData_19@5
  LetObj: Local:Temp_object_Variable_21@5 = Local:K2Node_CustomEvent_EventChronoTask_19@5
  popFlow
  Let[Temp_name_Variable_12@5] Local:Temp_name_Variable_12@5 = Local:K2Node_CustomEvent_EventName_18@5
  Let[Temp_struct_Variable_12@5] Local:Temp_struct_Variable_12@5 = Local:K2Node_CustomEvent_EventData_18@5
  LetObj: Local:Temp_object_Variable_22@5 = Local:K2Node_CustomEvent_EventChronoTask_18@5
  popFlow
  Let[Temp_name_Variable_12@5] Local:Temp_name_Variable_12@5 = Local:K2Node_CustomEvent_EventName_17@5
  Let[Temp_struct_Variable_12@5] Local:Temp_struct_Variable_12@5 = Local:K2Node_CustomEvent_EventData_17@5
  LetObj: Local:Temp_object_Variable_22@5 = Local:K2Node_CustomEvent_EventChronoTask_17@5
  popFlow
  Let[Temp_name_Variable_12@5] Local:Temp_name_Variable_12@5 = Local:K2Node_CustomEvent_EventName_16@5
  Let[Temp_struct_Variable_12@5] Local:Temp_struct_Variable_12@5 = Local:K2Node_CustomEvent_EventData_16@5
  LetObj: Local:Temp_object_Variable_22@5 = Local:K2Node_CustomEvent_EventChronoTask_16@5
  popFlow
  Let[Temp_name_Variable_13@5] Local:Temp_name_Variable_13@5 = Local:K2Node_CustomEvent_EventName_15@5
  Let[Temp_struct_Variable_13@5] Local:Temp_struct_Variable_13@5 = Local:K2Node_CustomEvent_EventData_15@5
  LetObj: Local:Temp_object_Variable_23@5 = Local:K2Node_CustomEvent_EventChronoTask_15@5
  popFlow
  Let[Temp_name_Variable_13@5] Local:Temp_name_Variable_13@5 = Local:K2Node_CustomEvent_EventName_14@5
  Let[Temp_struct_Variable_13@5] Local:Temp_struct_Variable_13@5 = Local:K2Node_CustomEvent_EventData_14@5
  LetObj: Local:Temp_object_Variable_23@5 = Local:K2Node_CustomEvent_EventChronoTask_14@5
  popFlow
  Let[Temp_name_Variable_13@5] Local:Temp_name_Variable_13@5 = Local:K2Node_CustomEvent_EventName_13@5
  Let[Temp_struct_Variable_13@5] Local:Temp_struct_Variable_13@5 = Local:K2Node_CustomEvent_EventData_13@5
  LetObj: Local:Temp_object_Variable_23@5 = Local:K2Node_CustomEvent_EventChronoTask_13@5
  popFlow
  LetObj: Local:Temp_object_Variable_25@5 = Local:K2Node_CustomEvent_Projectile_5@5
  LetObj: Local:Temp_object_Variable_24@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@5
  popFlow
  LetObj: Local:Temp_object_Variable_25@5 = Local:K2Node_CustomEvent_Projectile_4@5
  LetObj: Local:Temp_object_Variable_24@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@5
  Let[CallFunc_GetLocation_ReturnValue_3@5] Local:CallFunc_GetLocation_ReturnValue_3@5 = Context(Local:Temp_object_Variable_25@5 RValue=CallFunc_GetLocation_ReturnValue_3@5 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  Let[LandedFistLocation@1] Inst:LandedFistLocation@1 = Local:CallFunc_GetLocation_ReturnValue_3@5
  popFlow
  LetObj: Local:Temp_object_Variable_25@5 = Local:K2Node_CustomEvent_Projectile_3@5
  LetObj: Local:Temp_object_Variable_24@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@5
  popFlow
  LetObj: Local:Temp_object_Variable_25@5 = Local:K2Node_CustomEvent_Projectile_2@5
  LetObj: Local:Temp_object_Variable_24@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@5
  popFlow
  LetObj: Local:Temp_object_Variable_25@5 = Local:K2Node_CustomEvent_Projectile@5
  LetObj: Local:Temp_object_Variable_24@5 = Local:K2Node_CustomEvent_ProjectileChronoTask@5
  popFlow
  Let[Temp_name_Variable_14@5] Local:Temp_name_Variable_14@5 = Local:K2Node_CustomEvent_EventName_12@5
  Let[Temp_struct_Variable_14@5] Local:Temp_struct_Variable_14@5 = Local:K2Node_CustomEvent_EventData_12@5
  LetObj: Local:Temp_object_Variable_26@5 = Local:K2Node_CustomEvent_EventChronoTask_12@5
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DamageWatcherTask@1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TasksToCancel@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@5) goto 18310
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(18236)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TasksToCancel@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item@5, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@5] Local:CallFunc_Add_IntInt_ReturnValue_2@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue_2@5
  goto 18014
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  Let[Temp_name_Variable_14@5] Local:Temp_name_Variable_14@5 = Local:K2Node_CustomEvent_EventName_11@5
  Let[Temp_struct_Variable_14@5] Local:Temp_struct_Variable_14@5 = Local:K2Node_CustomEvent_EventData_11@5
  LetObj: Local:Temp_object_Variable_26@5 = Local:K2Node_CustomEvent_EventChronoTask_11@5
  popFlow
  Let[Temp_name_Variable_14@5] Local:Temp_name_Variable_14@5 = Local:K2Node_CustomEvent_EventName_10@5
  Let[Temp_struct_Variable_14@5] Local:Temp_struct_Variable_14@5 = Local:K2Node_CustomEvent_EventData_10@5
  LetObj: Local:Temp_object_Variable_26@5 = Local:K2Node_CustomEvent_EventChronoTask_10@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_14@5, NameConst(EndSpell), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@5) goto 18553
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RHandCurrentTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:LHandCurrentTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:EmpoweredStateChronoTask@1, <endparms>)
  GetFistSpawnVFXLocation(True, Local:CallFunc_GetFistSpawnVFXLocation_Location_3@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=16)), Inst:Caster@1, Local:CallFunc_GetFistSpawnVFXLocation_Location_3@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_27@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_27@5) goto 18982
  BindDelegate(OnEventBegin_A61A76EE4AE0A16E4323F19503D1F6C5, Local:K2Node_CreateDelegate_OutputDelegate_69@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_69@5)
  BindDelegate(OnEventEnd_A61A76EE4AE0A16E4323F19503D1F6C5, Local:K2Node_CreateDelegate_OutputDelegate_68@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_68@5)
  BindDelegate(OnChronoStopped_A61A76EE4AE0A16E4323F19503D1F6C5, Local:K2Node_CreateDelegate_OutputDelegate_67@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_67@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  GetFistSpawnVFXLocation(False, Local:CallFunc_GetFistSpawnVFXLocation_Location_4@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=16)), Inst:Caster@1, Local:CallFunc_GetFistSpawnVFXLocation_Location_4@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_30@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_30@5)
  BindDelegate(OnEventBegin_F955765340EF13526F8E0987DAD59F01, Local:K2Node_CreateDelegate_OutputDelegate_72@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_72@5)
  BindDelegate(OnEventEnd_F955765340EF13526F8E0987DAD59F01, Local:K2Node_CreateDelegate_OutputDelegate_71@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_71@5)
  BindDelegate(OnChronoStopped_F955765340EF13526F8E0987DAD59F01, Local:K2Node_CreateDelegate_OutputDelegate_70@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_70@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_15@5] Local:Temp_name_Variable_15@5 = Local:K2Node_CustomEvent_EventName_9@5
  Let[Temp_struct_Variable_15@5] Local:Temp_struct_Variable_15@5 = Local:K2Node_CustomEvent_EventData_9@5
  LetObj: Local:Temp_object_Variable_27@5 = Local:K2Node_CustomEvent_EventChronoTask_9@5
  popFlow
  Let[Temp_name_Variable_15@5] Local:Temp_name_Variable_15@5 = Local:K2Node_CustomEvent_EventName_8@5
  Let[Temp_struct_Variable_15@5] Local:Temp_struct_Variable_15@5 = Local:K2Node_CustomEvent_EventData_8@5
  LetObj: Local:Temp_object_Variable_27@5 = Local:K2Node_CustomEvent_EventChronoTask_8@5
  popFlow
  Let[Temp_name_Variable_15@5] Local:Temp_name_Variable_15@5 = Local:K2Node_CustomEvent_EventName_7@5
  Let[Temp_struct_Variable_15@5] Local:Temp_struct_Variable_15@5 = Local:K2Node_CustomEvent_EventData_7@5
  LetObj: Local:Temp_object_Variable_27@5 = Local:K2Node_CustomEvent_EventChronoTask_7@5
  popFlow
  Let[Temp_name_Variable_16@5] Local:Temp_name_Variable_16@5 = Local:K2Node_CustomEvent_EventName_6@5
  Let[Temp_struct_Variable_16@5] Local:Temp_struct_Variable_16@5 = Local:K2Node_CustomEvent_EventData_6@5
  LetObj: Local:Temp_object_Variable_28@5 = Local:K2Node_CustomEvent_EventChronoTask_6@5
  popFlow
  Let[Temp_name_Variable_16@5] Local:Temp_name_Variable_16@5 = Local:K2Node_CustomEvent_EventName_5@5
  Let[Temp_struct_Variable_16@5] Local:Temp_struct_Variable_16@5 = Local:K2Node_CustomEvent_EventData_5@5
  LetObj: Local:Temp_object_Variable_28@5 = Local:K2Node_CustomEvent_EventChronoTask_5@5
  popFlow
  Let[Temp_name_Variable_16@5] Local:Temp_name_Variable_16@5 = Local:K2Node_CustomEvent_EventName_4@5
  Let[Temp_struct_Variable_16@5] Local:Temp_struct_Variable_16@5 = Local:K2Node_CustomEvent_EventData_4@5
  LetObj: Local:Temp_object_Variable_28@5 = Local:K2Node_CustomEvent_EventChronoTask_4@5
  popFlow
  Let[Temp_name_Variable_17@5] Local:Temp_name_Variable_17@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable_17@5] Local:Temp_struct_Variable_17@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable_29@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  popFlow
  Let[Temp_name_Variable_17@5] Local:Temp_name_Variable_17@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable_17@5] Local:Temp_struct_Variable_17@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable_29@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  popFlow
  Let[Temp_name_Variable_17@5] Local:Temp_name_Variable_17@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable_17@5] Local:Temp_struct_Variable_17@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable_29@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage_5@5
  LetObj: Local:Temp_object_Variable_30@5 = Local:K2Node_CustomEvent_Target_5@5
  Let[Temp_struct_Variable_18@5] Local:Temp_struct_Variable_18@5 = Local:K2Node_CustomEvent_DamageTags_5@5
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@5 = Cast(4, Local:Temp_real_Variable@5)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@5] Local:CallFunc_Add_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@5, Inst:DamageDealtWithAbility@1, <endparms>)
  Let[DamageDealtWithAbility@1] Inst:DamageDealtWithAbility@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage_4@5
  LetObj: Local:Temp_object_Variable_30@5 = Local:K2Node_CustomEvent_Target_4@5
  Let[Temp_struct_Variable_18@5] Local:Temp_struct_Variable_18@5 = Local:K2Node_CustomEvent_DamageTags_4@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage_3@5
  LetObj: Local:Temp_object_Variable_30@5 = Local:K2Node_CustomEvent_Target_3@5
  Let[Temp_struct_Variable_18@5] Local:Temp_struct_Variable_18@5 = Local:K2Node_CustomEvent_DamageTags_3@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage_2@5
  LetObj: Local:Temp_object_Variable_30@5 = Local:K2Node_CustomEvent_Target_2@5
  Let[Temp_struct_Variable_18@5] Local:Temp_struct_Variable_18@5 = Local:K2Node_CustomEvent_DamageTags_2@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage@5
  LetObj: Local:Temp_object_Variable_30@5 = Local:K2Node_CustomEvent_Target@5
  Let[Temp_struct_Variable_18@5] Local:Temp_struct_Variable_18@5 = Local:K2Node_CustomEvent_DamageTags@5
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@5 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-181, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.Unit.Set19.Vi.AbilityDamage)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-181, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@5) goto 20989
  BindDelegate(PreCalculation_9EF5B0EB4F65DF19176AE4821EE93E3E, Local:K2Node_CreateDelegate_OutputDelegate_80@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PreCalculation@-47 skip=9 -> Inst:PreCalculation@-47), Local:K2Node_CreateDelegate_OutputDelegate_80@5)
  BindDelegate(PreMitigation_9EF5B0EB4F65DF19176AE4821EE93E3E, Local:K2Node_CreateDelegate_OutputDelegate_79@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PreMitigation@-47 skip=9 -> Inst:PreMitigation@-47), Local:K2Node_CreateDelegate_OutputDelegate_79@5)
  BindDelegate(PreApply_9EF5B0EB4F65DF19176AE4821EE93E3E, Local:K2Node_CreateDelegate_OutputDelegate_78@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PreApply@-47 skip=9 -> Inst:PreApply@-47), Local:K2Node_CreateDelegate_OutputDelegate_78@5)
  BindDelegate(PostShield_9EF5B0EB4F65DF19176AE4821EE93E3E, Local:K2Node_CreateDelegate_OutputDelegate_77@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PostShield@-47 skip=9 -> Inst:PostShield@-47), Local:K2Node_CreateDelegate_OutputDelegate_77@5)
  BindDelegate(PostApply_9EF5B0EB4F65DF19176AE4821EE93E3E, Local:K2Node_CreateDelegate_OutputDelegate_76@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PostApply@-47 skip=9 -> Inst:PostApply@-47), Local:K2Node_CreateDelegate_OutputDelegate_76@5)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DamageWatcherTask@1 = Local:CallFunc_WaitForDealDamage_ReturnValue@5
  popFlow
  LetObj: Local:Temp_object_Variable_31@5 = Local:K2Node_CustomEvent_Projectile_16@5
  LetObj: Local:Temp_object_Variable_32@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_16@5
  popFlow
  Let[CallFunc_GetLocation_ReturnValue_4@5] Local:CallFunc_GetLocation_ReturnValue_4@5 = Context(Local:Temp_object_Variable_31@5 RValue=CallFunc_GetLocation_ReturnValue_4@5 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  Let[LandedFistLocation@1] Inst:LandedFistLocation@1 = Local:CallFunc_GetLocation_ReturnValue_4@5
  popFlow
  LetObj: Local:Temp_object_Variable_31@5 = Local:K2Node_CustomEvent_Projectile_17@5
  LetObj: Local:Temp_object_Variable_32@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_17@5
  popFlow
  LetObj: Local:Temp_object_Variable_31@5 = Local:K2Node_CustomEvent_Projectile_18@5
  LetObj: Local:Temp_object_Variable_32@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_18@5
  popFlow
  LetObj: Local:Temp_object_Variable_41@5 = Local:K2Node_CustomEvent_Target_20@5
  LetObj: Local:Temp_object_Variable_42@5 = Local:K2Node_CustomEvent_ChronoTask_15@5
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_2@5, Local:CallFunc_GetCurrentTarget_Actor_2@5, <endparms>)
  Context(Local:Temp_object_Variable_42@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetCurrentTarget_Actor_2@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_4@5] Local:CallFunc_Array_Add_ReturnValue_4@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_4@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TasksToCancel@1, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@5, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_31@5 = Local:K2Node_CustomEvent_Projectile_19@5
  LetObj: Local:Temp_object_Variable_32@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_19@5
  goto 21048
  LetObj: Local:Temp_object_Variable_31@5 = Local:K2Node_CustomEvent_Projectile_20@5
  LetObj: Local:Temp_object_Variable_32@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_20@5
  popFlow
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData_3@5, Local:CallFunc_GetCurrentTarget_Actor_3@5, <endparms>)
  Context(Local:Temp_object_Variable_35@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetCurrentTarget_Actor_3@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@5] Local:CallFunc_Array_Add_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TasksToCancel@1, Inst:RHandCurrentTask@1, <endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=8,hash=11)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_GetLocation_ReturnValue_5@5] Local:CallFunc_GetLocation_ReturnValue_5@5 = Context(Local:Temp_object_Variable_34@5 RValue=CallFunc_GetLocation_ReturnValue_5@5 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  Let[LandedFistLocation@1] Inst:LandedFistLocation@1 = Local:CallFunc_GetLocation_ReturnValue_5@5
  popFlow
  LetObj: Local:Temp_object_Variable_34@5 = Local:K2Node_CustomEvent_Projectile_26@5
  LetObj: Local:Temp_object_Variable_36@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_26@5
  popFlow
  LetObj: Local:Temp_object_Variable_33@5 = Local:K2Node_CustomEvent_Target_15@5
  LetObj: Local:Temp_object_Variable_35@5 = Local:K2Node_CustomEvent_ChronoTask_10@5
  popFlow
  LetObj: Local:Temp_object_Variable_33@5 = Local:K2Node_CustomEvent_Target_16@5
  LetObj: Local:Temp_object_Variable_35@5 = Local:K2Node_CustomEvent_ChronoTask_11@5
  popFlow
  LetObj: Local:Temp_object_Variable_34@5 = Local:K2Node_CustomEvent_Projectile_27@5
  LetObj: Local:Temp_object_Variable_36@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_27@5
  popFlow
  LetObj: Local:Temp_object_Variable_33@5 = Local:K2Node_CustomEvent_Target_17@5
  LetObj: Local:Temp_object_Variable_35@5 = Local:K2Node_CustomEvent_ChronoTask_12@5
  goto 21466
  LetObj: Local:Temp_object_Variable_34@5 = Local:K2Node_CustomEvent_Projectile_28@5
  LetObj: Local:Temp_object_Variable_36@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_28@5
  popFlow
  LetObj: Local:Temp_object_Variable_34@5 = Local:K2Node_CustomEvent_Projectile_29@5
  LetObj: Local:Temp_object_Variable_36@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_29@5
  goto 21655
  Let[CallFunc_GetLocation_ReturnValue_6@5] Local:CallFunc_GetLocation_ReturnValue_6@5 = Context(Local:Temp_object_Variable_37@5 RValue=CallFunc_GetLocation_ReturnValue_6@5 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  Let[LandedFistLocation@1] Inst:LandedFistLocation@1 = Local:CallFunc_GetLocation_ReturnValue_6@5
  popFlow
  LetObj: Local:Temp_object_Variable_37@5 = Local:K2Node_CustomEvent_Projectile_21@5
  LetObj: Local:Temp_object_Variable_38@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_21@5
  popFlow
  LetObj: Local:Temp_object_Variable_34@5 = Local:K2Node_CustomEvent_Projectile_30@5
  LetObj: Local:Temp_object_Variable_36@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_30@5
  popFlow
  LetObj: Local:Temp_object_Variable_37@5 = Local:K2Node_CustomEvent_Projectile_22@5
  LetObj: Local:Temp_object_Variable_38@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_22@5
  popFlow
  LetObj: Local:Temp_object_Variable_37@5 = Local:K2Node_CustomEvent_Projectile_23@5
  LetObj: Local:Temp_object_Variable_38@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_23@5
  popFlow
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData@5, Local:CallFunc_GetCurrentTarget_Actor@5, <endparms>)
  Context(Local:Temp_object_Variable_40@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetCurrentTarget_Actor@5, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_39@5 = Local:K2Node_CustomEvent_Target_21@5
  LetObj: Local:Temp_object_Variable_40@5 = Local:K2Node_CustomEvent_ChronoTask_16@5
  popFlow
  LetObj: Local:Temp_object_Variable_37@5 = Local:K2Node_CustomEvent_Projectile_24@5
  LetObj: Local:Temp_object_Variable_38@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_24@5
  goto 22014
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@5 = K2_CommitAbility(<endparms>)
  EstablishVariables(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_7@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_7@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=20,hash=6)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_7@5
  pushFlow(20489)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_3@5 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=19)), Inst:Caster@1, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_23@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_3@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_23@5)
  BindDelegate(OnEventBegin_8193445447B67DD95EAE318830C098AE, Local:K2Node_CreateDelegate_OutputDelegate_43@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_43@5)
  BindDelegate(OnEventEnd_8193445447B67DD95EAE318830C098AE, Local:K2Node_CreateDelegate_OutputDelegate_42@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_42@5)
  BindDelegate(OnChronoStopped_8193445447B67DD95EAE318830C098AE, Local:K2Node_CreateDelegate_OutputDelegate_41@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_41@5)
  Context(Local:CallFunc_PlayChrono_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_37@5 = Local:K2Node_CustomEvent_Projectile_25@5
  LetObj: Local:Temp_object_Variable_38@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_25@5
  popFlow
  LetObj: Local:Temp_object_Variable_39@5 = Local:K2Node_CustomEvent_Target_22@5
  LetObj: Local:Temp_object_Variable_40@5 = Local:K2Node_CustomEvent_ChronoTask_17@5
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_4@5 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=5,hash=20)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_28@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_4@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_28@5)
  BindDelegate(OnEventBegin_A466512345879DC43A2D5989A84B0E08, Local:K2Node_CreateDelegate_OutputDelegate_66@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@5 RValue=OnEventBegin@-45 skip=9 -> Inst:OnEventBegin@-45), Local:K2Node_CreateDelegate_OutputDelegate_66@5)
  BindDelegate(OnEventEnd_A466512345879DC43A2D5989A84B0E08, Local:K2Node_CreateDelegate_OutputDelegate_65@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@5 RValue=OnEventEnd@-45 skip=9 -> Inst:OnEventEnd@-45), Local:K2Node_CreateDelegate_OutputDelegate_65@5)
  BindDelegate(OnChronoStopped_A466512345879DC43A2D5989A84B0E08, Local:K2Node_CreateDelegate_OutputDelegate_64@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@5 RValue=OnChronoStopped@-45 skip=9 -> Inst:OnChronoStopped@-45), Local:K2Node_CreateDelegate_OutputDelegate_64@5)
  Context(Local:CallFunc_PlayChrono_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_39@5 = Local:K2Node_CustomEvent_Target_23@5
  LetObj: Local:Temp_object_Variable_40@5 = Local:K2Node_CustomEvent_ChronoTask_18@5
  goto 22248
  LetObj: Local:Temp_object_Variable_41@5 = Local:K2Node_CustomEvent_Target_18@5
  LetObj: Local:Temp_object_Variable_42@5 = Local:K2Node_CustomEvent_ChronoTask_13@5
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=11,hash=3)), 1f, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@5 = Cast(4, Inst:EDMUpgradeHealPercent@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Multiply_DoubleDouble(Inst:DamageDealtWithAbility@1, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@5, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@5 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Heal.AmountSpecifier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@5, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:Caster@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@5] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@5 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@5, <endparms>)
  Let[DamageDealtWithAbility@1] Inst:DamageDealtWithAbility@1 = 0.0
  popFlow
  LetObj: Local:Temp_object_Variable_41@5 = Local:K2Node_CustomEvent_Target_19@5
  LetObj: Local:Temp_object_Variable_42@5 = Local:K2Node_CustomEvent_ChronoTask_14@5
  popFlow
  return nop

### GetCurrentTarget
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty Actor  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:CallFunc_CreateTargetData_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@6, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@6, <endparms>)
  Let[TargetData@6] LocalOut:TargetData@6 = Local:Temp_struct_Variable@6
  LetObj: LocalOut:Actor@6 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6
  return nop

### GetFistBaseLocation
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty RightHand  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Location  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty ProjectileStartLocation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty Rot  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Rotator
  - DoubleProperty DirectionOffset  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetActorRightVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Conv_DoubleToVector_InDouble_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[Rot@7] Local:Rot@7 = Rot(0, 0, 0)
  if not (Local:RightHand@7) goto 576
  Let[DirectionOffset@7] Local:DirectionOffset@7 = 1.0
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@7] Local:CallFunc_Conv_DoubleToVector_ReturnValue@7 = KismetMathLibrary.Conv_DoubleToVector(Local:DirectionOffset@7, <endparms>)
  Let[@0] Local:CallFunc_Conv_DoubleToVector_InDouble_ImplicitCast@7 = Cast(4, Inst:FistHorizontalOffset@1)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@7] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@7 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_Conv_DoubleToVector_InDouble_ImplicitCast@7, <endparms>)
  Let[CallFunc_GetActorRightVector_ReturnValue@7] Local:CallFunc_GetActorRightVector_ReturnValue@7 = Context(Inst:Caster@1 RValue=CallFunc_GetActorRightVector_ReturnValue@7 skip=10 -> Actor.GetActorRightVector(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Multiply_VectorVector_ReturnValue@7] Local:CallFunc_Multiply_VectorVector_ReturnValue@7 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetActorRightVector_ReturnValue@7, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@7] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@7 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@7, Local:CallFunc_Conv_DoubleToVector_ReturnValue@7, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@7] Local:CallFunc_Add_VectorVector_ReturnValue@7 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@7, Local:CallFunc_Multiply_VectorVector_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_2@7] Local:CallFunc_Add_VectorVector_ReturnValue_2@7 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Add_VectorVector_ReturnValue@7, Inst:FistVerticalOffset@1, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_3@7] Local:CallFunc_Add_VectorVector_ReturnValue_3@7 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Add_VectorVector_ReturnValue_2@7, Inst:FistSpawnVFXOffset_Projectile@1, <endparms>)
  Let[Location@7] LocalOut:Location@7 = Local:CallFunc_Add_VectorVector_ReturnValue_2@7
  Let[ProjectileStartLocation@7] LocalOut:ProjectileStartLocation@7 = Local:CallFunc_Add_VectorVector_ReturnValue_3@7
  goto 608
  Let[DirectionOffset@7] Local:DirectionOffset@7 = -1.0
  goto 84
  return nop

### GetFistIdleRotation
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty FistLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - StructProperty FistRotation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Rotator
  - StructProperty OutRotation  PropertyFlags=0x4 [BlueprintVisible] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_K2_GetActorRotation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetCurrentTarget_TargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentTarget_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_FindLookAtRotation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - FloatProperty CallFunc_BreakRotator_Roll  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_BreakRotator_Pitch  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_BreakRotator_Yaw  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
- Logic:
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData@8, Local:CallFunc_GetCurrentTarget_Actor@8, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@8 = KismetSystemLibrary.IsValid(Local:CallFunc_GetCurrentTarget_Actor@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@8) goto 355
  GetCurrentTarget(Local:CallFunc_GetCurrentTarget_TargetData@8, Local:CallFunc_GetCurrentTarget_Actor@8, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@8] Local:CallFunc_K2_GetActorLocation_ReturnValue@8 = Context(Local:CallFunc_GetCurrentTarget_Actor@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_FindLookAtRotation_ReturnValue@8] Local:CallFunc_FindLookAtRotation_ReturnValue@8 = KismetMathLibrary.FindLookAtRotation(Local:FistLocation@8, Local:CallFunc_K2_GetActorLocation_ReturnValue@8, <endparms>)
  KismetMathLibrary.BreakRotator(Local:CallFunc_FindLookAtRotation_ReturnValue@8, Local:CallFunc_BreakRotator_Roll@8, Local:CallFunc_BreakRotator_Pitch@8, Local:CallFunc_BreakRotator_Yaw@8, <endparms>)
  Let[CallFunc_MakeRotator_ReturnValue@8] Local:CallFunc_MakeRotator_ReturnValue@8 = KismetMathLibrary.MakeRotator(0f, 0f, Local:CallFunc_BreakRotator_Yaw@8, <endparms>)
  Let[OutRotation@8] Local:OutRotation@8 = Local:CallFunc_MakeRotator_ReturnValue@8
  Let[FistRotation@8] LocalOut:FistRotation@8 = Local:OutRotation@8
  goto 437
  Let[CallFunc_K2_GetActorRotation_ReturnValue@8] Local:CallFunc_K2_GetActorRotation_ReturnValue@8 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorRotation_ReturnValue@8 skip=10 -> Actor.K2_GetActorRotation(<endparms>))
  Let[OutRotation@8] Local:OutRotation@8 = Local:CallFunc_K2_GetActorRotation_ReturnValue@8
  goto 323
  return nop

### GetFistSpawnVFXLocation
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty RightHand  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Location  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - DoubleProperty DirectionOffset  PropertyFlags=0x5 [Edit|BlueprintVisible] 
- Logic:
  Let[Location@9] LocalOut:Location@9 = Vec(0, 0, 0)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vi19_Spell(22404, <endparms>)
  return nop

### OnArrived_53A76F1F44B636FE7AA85A8C13AE12ED
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_24@5] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_24@5] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Vi19_Spell(22361, <endparms>)
  return nop

### OnArrived_53A76F1F44B636FE7AA85A8C51622927
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_19@5] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_19@5] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Vi19_Spell(21384, <endparms>)
  return nop

### OnArrived_53A76F1F44B636FE7AA85A8C650CAB18
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_29@5] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_29@5] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_Vi19_Spell(21971, <endparms>)
  return nop

### OnArrived_53A76F1F44B636FE7AA85A8C95E8FCC6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@5] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@5] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_Vi19_Spell(17643, <endparms>)
  return nop

### OnArrived_53A76F1F44B636FE7AA85A8CA1867EF9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_14@5] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_14@5] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_Vi19_Spell(8272, <endparms>)
  return nop

### OnArrived_53A76F1F44B636FE7AA85A8CE34A4533
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@5] = Local:Projectile@16
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@5] = Local:ProjectileChronoTask@16
  ExecuteUbergraph_GA_Vi19_Spell(12723, <endparms>)
  return nop

### OnChronoInvalid_9D74977846051882EA7B18B808200215
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@5] = Local:Target@17
  LetPersistent[K2Node_CustomEvent_ChronoTask@5] = Local:ChronoTask@17
  ExecuteUbergraph_GA_Vi19_Spell(16677, <endparms>)
  return nop

### OnChronoInvalid_9D74977846051882EA7B18B84AEC39DF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_12@5] = Local:Target@18
  LetPersistent[K2Node_CustomEvent_ChronoTask_7@5] = Local:ChronoTask@18
  ExecuteUbergraph_GA_Vi19_Spell(12455, <endparms>)
  return nop

### OnChronoInvalid_9D74977846051882EA7B18B87E82BBE0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_9@5] = Local:Target@19
  LetPersistent[K2Node_CustomEvent_ChronoTask_4@5] = Local:ChronoTask@19
  ExecuteUbergraph_GA_Vi19_Spell(12645, <endparms>)
  return nop

### OnChronoInvalid_9D74977846051882EA7B18B88E66EC3E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_21@5] = Local:Target@20
  LetPersistent[K2Node_CustomEvent_ChronoTask_16@5] = Local:ChronoTask@20
  ExecuteUbergraph_GA_Vi19_Spell(22322, <endparms>)
  return nop

### OnChronoInvalid_9D74977846051882EA7B18B8BA086E01
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_15@5] = Local:Target@21
  LetPersistent[K2Node_CustomEvent_ChronoTask_10@5] = Local:ChronoTask@21
  ExecuteUbergraph_GA_Vi19_Spell(21772, <endparms>)
  return nop

### OnChronoInvalid_9D74977846051882EA7B18B8F8C455CB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_18@5] = Local:Target@22
  LetPersistent[K2Node_CustomEvent_ChronoTask_13@5] = Local:ChronoTask@22
  ExecuteUbergraph_GA_Vi19_Spell(23264, <endparms>)
  return nop

### OnChronoStopped_0CA3EB3240400951562E56AD7794E1C9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@5] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_21@5] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@5] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Vi19_Spell(16938, <endparms>)
  return nop

### OnChronoStopped_1E73EEEF4C03E3CBA51B05A41434CA0C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@5] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_18@5] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@5] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Vi19_Spell(17160, <endparms>)
  return nop

### OnChronoStopped_342E90634D907E90864F19A8066A41AC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Vi19_Spell(19795, <endparms>)
  return nop

### OnChronoStopped_345529AC4D5FB08BD6981A9B8A350E0C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_24@5] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_24@5] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_24@5] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Vi19_Spell(16716, <endparms>)
  return nop

### OnChronoStopped_4A86658444417FDABE83E08A0D50DAF9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_42@5] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_42@5] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_42@5] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Vi19_Spell(7789, <endparms>)
  return nop

### OnChronoStopped_4A86658444417FDABE83E08AFDB48D27
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_51@5] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_51@5] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_51@5] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Vi19_Spell(15, <endparms>)
  return nop

### OnChronoStopped_4C2491994C0639131FD006A75603DABE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_30@5] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_30@5] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_30@5] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Vi19_Spell(11967, <endparms>)
  return nop

### OnChronoStopped_4C2491994C0639131FD006A7A6E78D60
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_39@5] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_39@5] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_39@5] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Vi19_Spell(8011, <endparms>)
  return nop

### OnChronoStopped_8193445447B67DD95EAE318830C098AE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_27@5] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_27@5] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_27@5] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Vi19_Spell(12956, <endparms>)
  return nop

### OnChronoStopped_A466512345879DC43A2D5989A84B0E08
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@5] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_12@5] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@5] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Vi19_Spell(17876, <endparms>)
  return nop

### OnChronoStopped_A61A76EE4AE0A16E4323F19503D1F6C5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@5] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_9@5] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@5] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Vi19_Spell(19351, <endparms>)
  return nop

### OnChronoStopped_F24703FC44D5C4B3070E0895229349F3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_33@5] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_33@5] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_33@5] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Vi19_Spell(11745, <endparms>)
  return nop

### OnChronoStopped_F24703FC44D5C4B3070E0895D2771E2D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_45@5] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_45@5] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_45@5] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Vi19_Spell(7567, <endparms>)
  return nop

### OnChronoStopped_F6CD2F8E42F74277DFF711810A7CCD50
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_36@5] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_36@5] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_36@5] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Vi19_Spell(8505, <endparms>)
  return nop

### OnChronoStopped_F6CD2F8E42F74277DFF71181FA989A8E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_48@5] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_48@5] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_48@5] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Vi19_Spell(4327, <endparms>)
  return nop

### OnChronoStopped_F955765340EF13526F8E0987DAD59F01
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@5] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_6@5] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@5] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_Vi19_Spell(19573, <endparms>)
  return nop

### OnChronoStopped_FFA093C54E3197789F59C98D261A511C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@5] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_15@5] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@5] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_Vi19_Spell(17382, <endparms>)
  return nop

### OnEndOverlap_53A76F1F44B636FE7AA85A8C13AE12ED
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_23@5] = Local:Projectile@40
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_23@5] = Local:ProjectileChronoTask@40
  ExecuteUbergraph_GA_Vi19_Spell(22209, <endparms>)
  return nop

### OnEndOverlap_53A76F1F44B636FE7AA85A8C51622927
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_18@5] = Local:Projectile@41
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_18@5] = Local:ProjectileChronoTask@41
  ExecuteUbergraph_GA_Vi19_Spell(21165, <endparms>)
  return nop

### OnEndOverlap_53A76F1F44B636FE7AA85A8C650CAB18
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_28@5] = Local:Projectile@42
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_28@5] = Local:ProjectileChronoTask@42
  ExecuteUbergraph_GA_Vi19_Spell(21932, <endparms>)
  return nop

### OnEndOverlap_53A76F1F44B636FE7AA85A8C95E8FCC6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@5] = Local:Projectile@43
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@5] = Local:ProjectileChronoTask@43
  ExecuteUbergraph_GA_Vi19_Spell(17759, <endparms>)
  return nop

### OnEndOverlap_53A76F1F44B636FE7AA85A8CA1867EF9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_13@5] = Local:Projectile@44
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_13@5] = Local:ProjectileChronoTask@44
  ExecuteUbergraph_GA_Vi19_Spell(8388, <endparms>)
  return nop

### OnEndOverlap_53A76F1F44B636FE7AA85A8CE34A4533
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@5] = Local:Projectile@45
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@5] = Local:ProjectileChronoTask@45
  ExecuteUbergraph_GA_Vi19_Spell(12839, <endparms>)
  return nop

### OnEventBegin_0CA3EB3240400951562E56AD7794E1C9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@5] = Local:EventName@46
  LetPersistent[K2Node_CustomEvent_EventData_19@5] = LocalOut:EventData@46
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@5] = Local:EventChronoTask@46
  ExecuteUbergraph_GA_Vi19_Spell(17086, <endparms>)
  return nop

### OnEventBegin_1E73EEEF4C03E3CBA51B05A41434CA0C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@5] = Local:EventName@47
  LetPersistent[K2Node_CustomEvent_EventData_16@5] = LocalOut:EventData@47
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@5] = Local:EventChronoTask@47
  ExecuteUbergraph_GA_Vi19_Spell(17308, <endparms>)
  return nop

### OnEventBegin_342E90634D907E90864F19A8066A41AC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@48
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@48
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@48
  ExecuteUbergraph_GA_Vi19_Spell(19943, <endparms>)
  return nop

### OnEventBegin_345529AC4D5FB08BD6981A9B8A350E0C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_22@5] = Local:EventName@49
  LetPersistent[K2Node_CustomEvent_EventData_22@5] = LocalOut:EventData@49
  LetPersistent[K2Node_CustomEvent_EventChronoTask_22@5] = Local:EventChronoTask@49
  ExecuteUbergraph_GA_Vi19_Spell(16864, <endparms>)
  return nop

### OnEventBegin_4A86658444417FDABE83E08A0D50DAF9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_40@5] = Local:EventName@50
  LetPersistent[K2Node_CustomEvent_EventData_40@5] = LocalOut:EventData@50
  LetPersistent[K2Node_CustomEvent_EventChronoTask_40@5] = Local:EventChronoTask@50
  ExecuteUbergraph_GA_Vi19_Spell(7937, <endparms>)
  return nop

### OnEventBegin_4A86658444417FDABE83E08AFDB48D27
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_49@5] = Local:EventName@51
  LetPersistent[K2Node_CustomEvent_EventData_49@5] = LocalOut:EventData@51
  LetPersistent[K2Node_CustomEvent_EventChronoTask_49@5] = Local:EventChronoTask@51
  ExecuteUbergraph_GA_Vi19_Spell(163, <endparms>)
  return nop

### OnEventBegin_4C2491994C0639131FD006A75603DABE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_28@5] = Local:EventName@52
  LetPersistent[K2Node_CustomEvent_EventData_28@5] = LocalOut:EventData@52
  LetPersistent[K2Node_CustomEvent_EventChronoTask_28@5] = Local:EventChronoTask@52
  ExecuteUbergraph_GA_Vi19_Spell(12115, <endparms>)
  return nop

### OnEventBegin_4C2491994C0639131FD006A7A6E78D60
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_37@5] = Local:EventName@53
  LetPersistent[K2Node_CustomEvent_EventData_37@5] = LocalOut:EventData@53
  LetPersistent[K2Node_CustomEvent_EventChronoTask_37@5] = Local:EventChronoTask@53
  ExecuteUbergraph_GA_Vi19_Spell(8159, <endparms>)
  return nop

### OnEventBegin_8193445447B67DD95EAE318830C098AE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_25@5] = Local:EventName@54
  LetPersistent[K2Node_CustomEvent_EventData_25@5] = LocalOut:EventData@54
  LetPersistent[K2Node_CustomEvent_EventChronoTask_25@5] = Local:EventChronoTask@54
  ExecuteUbergraph_GA_Vi19_Spell(13104, <endparms>)
  return nop

### OnEventBegin_A466512345879DC43A2D5989A84B0E08
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@5] = Local:EventName@55
  LetPersistent[K2Node_CustomEvent_EventData_10@5] = LocalOut:EventData@55
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@5] = Local:EventChronoTask@55
  ExecuteUbergraph_GA_Vi19_Spell(18423, <endparms>)
  return nop

### OnEventBegin_A61A76EE4AE0A16E4323F19503D1F6C5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@5] = Local:EventName@56
  LetPersistent[K2Node_CustomEvent_EventData_7@5] = LocalOut:EventData@56
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@5] = Local:EventChronoTask@56
  ExecuteUbergraph_GA_Vi19_Spell(19499, <endparms>)
  return nop

### OnEventBegin_F24703FC44D5C4B3070E0895229349F3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_31@5] = Local:EventName@57
  LetPersistent[K2Node_CustomEvent_EventData_31@5] = LocalOut:EventData@57
  LetPersistent[K2Node_CustomEvent_EventChronoTask_31@5] = Local:EventChronoTask@57
  ExecuteUbergraph_GA_Vi19_Spell(11893, <endparms>)
  return nop

### OnEventBegin_F24703FC44D5C4B3070E0895D2771E2D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_43@5] = Local:EventName@58
  LetPersistent[K2Node_CustomEvent_EventData_43@5] = LocalOut:EventData@58
  LetPersistent[K2Node_CustomEvent_EventChronoTask_43@5] = Local:EventChronoTask@58
  ExecuteUbergraph_GA_Vi19_Spell(7715, <endparms>)
  return nop

### OnEventBegin_F6CD2F8E42F74277DFF711810A7CCD50
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_34@5] = Local:EventName@59
  LetPersistent[K2Node_CustomEvent_EventData_34@5] = LocalOut:EventData@59
  LetPersistent[K2Node_CustomEvent_EventChronoTask_34@5] = Local:EventChronoTask@59
  ExecuteUbergraph_GA_Vi19_Spell(9207, <endparms>)
  return nop

### OnEventBegin_F6CD2F8E42F74277DFF71181FA989A8E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_46@5] = Local:EventName@60
  LetPersistent[K2Node_CustomEvent_EventData_46@5] = LocalOut:EventData@60
  LetPersistent[K2Node_CustomEvent_EventChronoTask_46@5] = Local:EventChronoTask@60
  ExecuteUbergraph_GA_Vi19_Spell(5029, <endparms>)
  return nop

### OnEventBegin_F955765340EF13526F8E0987DAD59F01
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@5] = Local:EventName@61
  LetPersistent[K2Node_CustomEvent_EventData_4@5] = LocalOut:EventData@61
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@5] = Local:EventChronoTask@61
  ExecuteUbergraph_GA_Vi19_Spell(19721, <endparms>)
  return nop

### OnEventBegin_FFA093C54E3197789F59C98D261A511C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@5] = Local:EventName@62
  LetPersistent[K2Node_CustomEvent_EventData_13@5] = LocalOut:EventData@62
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@5] = Local:EventChronoTask@62
  ExecuteUbergraph_GA_Vi19_Spell(17530, <endparms>)
  return nop

### OnEventEnd_0CA3EB3240400951562E56AD7794E1C9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@5] = Local:EventName@63
  LetPersistent[K2Node_CustomEvent_EventData_20@5] = LocalOut:EventData@63
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@5] = Local:EventChronoTask@63
  ExecuteUbergraph_GA_Vi19_Spell(17012, <endparms>)
  return nop

### OnEventEnd_1E73EEEF4C03E3CBA51B05A41434CA0C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@5] = Local:EventName@64
  LetPersistent[K2Node_CustomEvent_EventData_17@5] = LocalOut:EventData@64
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@5] = Local:EventChronoTask@64
  ExecuteUbergraph_GA_Vi19_Spell(17234, <endparms>)
  return nop

### OnEventEnd_342E90634D907E90864F19A8066A41AC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@65
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@65
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@65
  ExecuteUbergraph_GA_Vi19_Spell(19869, <endparms>)
  return nop

### OnEventEnd_345529AC4D5FB08BD6981A9B8A350E0C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_23@5] = Local:EventName@66
  LetPersistent[K2Node_CustomEvent_EventData_23@5] = LocalOut:EventData@66
  LetPersistent[K2Node_CustomEvent_EventChronoTask_23@5] = Local:EventChronoTask@66
  ExecuteUbergraph_GA_Vi19_Spell(16790, <endparms>)
  return nop

### OnEventEnd_4A86658444417FDABE83E08A0D50DAF9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_41@5] = Local:EventName@67
  LetPersistent[K2Node_CustomEvent_EventData_41@5] = LocalOut:EventData@67
  LetPersistent[K2Node_CustomEvent_EventChronoTask_41@5] = Local:EventChronoTask@67
  ExecuteUbergraph_GA_Vi19_Spell(7863, <endparms>)
  return nop

### OnEventEnd_4A86658444417FDABE83E08AFDB48D27
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_50@5] = Local:EventName@68
  LetPersistent[K2Node_CustomEvent_EventData_50@5] = LocalOut:EventData@68
  LetPersistent[K2Node_CustomEvent_EventChronoTask_50@5] = Local:EventChronoTask@68
  ExecuteUbergraph_GA_Vi19_Spell(89, <endparms>)
  return nop

### OnEventEnd_4C2491994C0639131FD006A75603DABE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_29@5] = Local:EventName@69
  LetPersistent[K2Node_CustomEvent_EventData_29@5] = LocalOut:EventData@69
  LetPersistent[K2Node_CustomEvent_EventChronoTask_29@5] = Local:EventChronoTask@69
  ExecuteUbergraph_GA_Vi19_Spell(12041, <endparms>)
  return nop

### OnEventEnd_4C2491994C0639131FD006A7A6E78D60
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_38@5] = Local:EventName@70
  LetPersistent[K2Node_CustomEvent_EventData_38@5] = LocalOut:EventData@70
  LetPersistent[K2Node_CustomEvent_EventChronoTask_38@5] = Local:EventChronoTask@70
  ExecuteUbergraph_GA_Vi19_Spell(8085, <endparms>)
  return nop

### OnEventEnd_8193445447B67DD95EAE318830C098AE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_26@5] = Local:EventName@71
  LetPersistent[K2Node_CustomEvent_EventData_26@5] = LocalOut:EventData@71
  LetPersistent[K2Node_CustomEvent_EventChronoTask_26@5] = Local:EventChronoTask@71
  ExecuteUbergraph_GA_Vi19_Spell(13030, <endparms>)
  return nop

### OnEventEnd_A466512345879DC43A2D5989A84B0E08
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@5] = Local:EventName@72
  LetPersistent[K2Node_CustomEvent_EventData_11@5] = LocalOut:EventData@72
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@5] = Local:EventChronoTask@72
  ExecuteUbergraph_GA_Vi19_Spell(18349, <endparms>)
  return nop

### OnEventEnd_A61A76EE4AE0A16E4323F19503D1F6C5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@5] = Local:EventName@73
  LetPersistent[K2Node_CustomEvent_EventData_8@5] = LocalOut:EventData@73
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@5] = Local:EventChronoTask@73
  ExecuteUbergraph_GA_Vi19_Spell(19425, <endparms>)
  return nop

### OnEventEnd_F24703FC44D5C4B3070E0895229349F3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_32@5] = Local:EventName@74
  LetPersistent[K2Node_CustomEvent_EventData_32@5] = LocalOut:EventData@74
  LetPersistent[K2Node_CustomEvent_EventChronoTask_32@5] = Local:EventChronoTask@74
  ExecuteUbergraph_GA_Vi19_Spell(11819, <endparms>)
  return nop

### OnEventEnd_F24703FC44D5C4B3070E0895D2771E2D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_44@5] = Local:EventName@75
  LetPersistent[K2Node_CustomEvent_EventData_44@5] = LocalOut:EventData@75
  LetPersistent[K2Node_CustomEvent_EventChronoTask_44@5] = Local:EventChronoTask@75
  ExecuteUbergraph_GA_Vi19_Spell(7641, <endparms>)
  return nop

### OnEventEnd_F6CD2F8E42F74277DFF711810A7CCD50
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_35@5] = Local:EventName@76
  LetPersistent[K2Node_CustomEvent_EventData_35@5] = LocalOut:EventData@76
  LetPersistent[K2Node_CustomEvent_EventChronoTask_35@5] = Local:EventChronoTask@76
  ExecuteUbergraph_GA_Vi19_Spell(9133, <endparms>)
  return nop

### OnEventEnd_F6CD2F8E42F74277DFF71181FA989A8E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_47@5] = Local:EventName@77
  LetPersistent[K2Node_CustomEvent_EventData_47@5] = LocalOut:EventData@77
  LetPersistent[K2Node_CustomEvent_EventChronoTask_47@5] = Local:EventChronoTask@77
  ExecuteUbergraph_GA_Vi19_Spell(4955, <endparms>)
  return nop

### OnEventEnd_F955765340EF13526F8E0987DAD59F01
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@5] = Local:EventName@78
  LetPersistent[K2Node_CustomEvent_EventData_5@5] = LocalOut:EventData@78
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@5] = Local:EventChronoTask@78
  ExecuteUbergraph_GA_Vi19_Spell(19647, <endparms>)
  return nop

### OnEventEnd_FFA093C54E3197789F59C98D261A511C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@5] = Local:EventName@79
  LetPersistent[K2Node_CustomEvent_EventData_14@5] = LocalOut:EventData@79
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@5] = Local:EventChronoTask@79
  ExecuteUbergraph_GA_Vi19_Spell(17456, <endparms>)
  return nop

### OnFired_53A76F1F44B636FE7AA85A8C13AE12ED
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_25@5] = Local:Projectile@80
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_25@5] = Local:ProjectileChronoTask@80
  ExecuteUbergraph_GA_Vi19_Spell(22832, <endparms>)
  return nop

### OnFired_53A76F1F44B636FE7AA85A8C51622927
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_20@5] = Local:Projectile@81
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_20@5] = Local:ProjectileChronoTask@81
  ExecuteUbergraph_GA_Vi19_Spell(21427, <endparms>)
  return nop

### OnFired_53A76F1F44B636FE7AA85A8C650CAB18
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_30@5] = Local:Projectile@82
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_30@5] = Local:ProjectileChronoTask@82
  ExecuteUbergraph_GA_Vi19_Spell(22131, <endparms>)
  return nop

### OnFired_53A76F1F44B636FE7AA85A8C95E8FCC6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@5] = Local:Projectile@83
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@5] = Local:ProjectileChronoTask@83
  ExecuteUbergraph_GA_Vi19_Spell(17604, <endparms>)
  return nop

### OnFired_53A76F1F44B636FE7AA85A8CA1867EF9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_15@5] = Local:Projectile@84
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_15@5] = Local:ProjectileChronoTask@84
  ExecuteUbergraph_GA_Vi19_Spell(8233, <endparms>)
  return nop

### OnFired_53A76F1F44B636FE7AA85A8CE34A4533
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@5] = Local:Projectile@85
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@5] = Local:ProjectileChronoTask@85
  ExecuteUbergraph_GA_Vi19_Spell(12684, <endparms>)
  return nop

### OnOverlap_53A76F1F44B636FE7AA85A8C13AE12ED
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_22@5] = Local:Projectile@86
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_22@5] = Local:ProjectileChronoTask@86
  ExecuteUbergraph_GA_Vi19_Spell(22170, <endparms>)
  return nop

### OnOverlap_53A76F1F44B636FE7AA85A8C51622927
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_17@5] = Local:Projectile@87
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_17@5] = Local:ProjectileChronoTask@87
  ExecuteUbergraph_GA_Vi19_Spell(21126, <endparms>)
  return nop

### OnOverlap_53A76F1F44B636FE7AA85A8C650CAB18
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_27@5] = Local:Projectile@88
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_27@5] = Local:ProjectileChronoTask@88
  ExecuteUbergraph_GA_Vi19_Spell(21850, <endparms>)
  return nop

### OnOverlap_53A76F1F44B636FE7AA85A8C95E8FCC6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@5] = Local:Projectile@89
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@5] = Local:ProjectileChronoTask@89
  ExecuteUbergraph_GA_Vi19_Spell(17798, <endparms>)
  return nop

### OnOverlap_53A76F1F44B636FE7AA85A8CA1867EF9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_12@5] = Local:Projectile@90
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_12@5] = Local:ProjectileChronoTask@90
  ExecuteUbergraph_GA_Vi19_Spell(8427, <endparms>)
  return nop

### OnOverlap_53A76F1F44B636FE7AA85A8CE34A4533
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@5] = Local:Projectile@91
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@5] = Local:ProjectileChronoTask@91
  ExecuteUbergraph_GA_Vi19_Spell(12878, <endparms>)
  return nop

### OnSpawn_53A76F1F44B636FE7AA85A8C13AE12ED
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_21@5] = Local:Projectile@92
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_21@5] = Local:ProjectileChronoTask@92
  ExecuteUbergraph_GA_Vi19_Spell(22092, <endparms>)
  return nop

### OnSpawn_53A76F1F44B636FE7AA85A8C51622927
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_16@5] = Local:Projectile@93
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_16@5] = Local:ProjectileChronoTask@93
  ExecuteUbergraph_GA_Vi19_Spell(21009, <endparms>)
  return nop

### OnSpawn_53A76F1F44B636FE7AA85A8C650CAB18
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_26@5] = Local:Projectile@94
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_26@5] = Local:ProjectileChronoTask@94
  ExecuteUbergraph_GA_Vi19_Spell(21733, <endparms>)
  return nop

### OnSpawn_53A76F1F44B636FE7AA85A8C95E8FCC6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@5] = Local:Projectile@95
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@5] = Local:ProjectileChronoTask@95
  ExecuteUbergraph_GA_Vi19_Spell(17837, <endparms>)
  return nop

### OnSpawn_53A76F1F44B636FE7AA85A8CA1867EF9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_11@5] = Local:Projectile@96
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_11@5] = Local:ProjectileChronoTask@96
  ExecuteUbergraph_GA_Vi19_Spell(8466, <endparms>)
  return nop

### OnSpawn_53A76F1F44B636FE7AA85A8CE34A4533
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@5] = Local:Projectile@97
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@5] = Local:ProjectileChronoTask@97
  ExecuteUbergraph_GA_Vi19_Spell(12917, <endparms>)
  return nop

### OnTargetInvalid_9D74977846051882EA7B18B808200215
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_8@5] = Local:Target@98
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@5] = Local:ChronoTask@98
  ExecuteUbergraph_GA_Vi19_Spell(16458, <endparms>)
  return nop

### OnTargetInvalid_9D74977846051882EA7B18B84AEC39DF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_14@5] = Local:Target@99
  LetPersistent[K2Node_CustomEvent_ChronoTask_9@5] = Local:ChronoTask@99
  ExecuteUbergraph_GA_Vi19_Spell(12189, <endparms>)
  return nop

### OnTargetInvalid_9D74977846051882EA7B18B87E82BBE0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_11@5] = Local:Target@100
  LetPersistent[K2Node_CustomEvent_ChronoTask_6@5] = Local:ChronoTask@100
  ExecuteUbergraph_GA_Vi19_Spell(12494, <endparms>)
  return nop

### OnTargetInvalid_9D74977846051882EA7B18B88E66EC3E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_23@5] = Local:Target@101
  LetPersistent[K2Node_CustomEvent_ChronoTask_18@5] = Local:ChronoTask@101
  ExecuteUbergraph_GA_Vi19_Spell(23221, <endparms>)
  return nop

### OnTargetInvalid_9D74977846051882EA7B18B8BA086E01
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_17@5] = Local:Target@102
  LetPersistent[K2Node_CustomEvent_ChronoTask_12@5] = Local:ChronoTask@102
  ExecuteUbergraph_GA_Vi19_Spell(21889, <endparms>)
  return nop

### OnTargetInvalid_9D74977846051882EA7B18B8F8C455CB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_20@5] = Local:Target@103
  LetPersistent[K2Node_CustomEvent_ChronoTask_15@5] = Local:ChronoTask@103
  ExecuteUbergraph_GA_Vi19_Spell(21204, <endparms>)
  return nop

### OnTargetValid_9D74977846051882EA7B18B808200215
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_7@5] = Local:Target@104
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@5] = Local:ChronoTask@104
  ExecuteUbergraph_GA_Vi19_Spell(16638, <endparms>)
  return nop

### OnTargetValid_9D74977846051882EA7B18B84AEC39DF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_13@5] = Local:Target@105
  LetPersistent[K2Node_CustomEvent_ChronoTask_8@5] = Local:ChronoTask@105
  ExecuteUbergraph_GA_Vi19_Spell(12416, <endparms>)
  return nop

### OnTargetValid_9D74977846051882EA7B18B87E82BBE0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_10@5] = Local:Target@106
  LetPersistent[K2Node_CustomEvent_ChronoTask_5@5] = Local:ChronoTask@106
  ExecuteUbergraph_GA_Vi19_Spell(12606, <endparms>)
  return nop

### OnTargetValid_9D74977846051882EA7B18B88E66EC3E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_22@5] = Local:Target@107
  LetPersistent[K2Node_CustomEvent_ChronoTask_17@5] = Local:ChronoTask@107
  ExecuteUbergraph_GA_Vi19_Spell(22871, <endparms>)
  return nop

### OnTargetValid_9D74977846051882EA7B18B8BA086E01
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_16@5] = Local:Target@108
  LetPersistent[K2Node_CustomEvent_ChronoTask_11@5] = Local:ChronoTask@108
  ExecuteUbergraph_GA_Vi19_Spell(21811, <endparms>)
  return nop

### OnTargetValid_9D74977846051882EA7B18B8F8C455CB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_19@5] = Local:Target@109
  LetPersistent[K2Node_CustomEvent_ChronoTask_14@5] = Local:ChronoTask@109
  ExecuteUbergraph_GA_Vi19_Spell(23642, <endparms>)
  return nop

### PostApply_9EF5B0EB4F65DF19176AE4821EE93E3E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@5] = Local:Damage@110
  LetPersistent[K2Node_CustomEvent_Target_5@5] = Local:Target@110
  LetPersistent[K2Node_CustomEvent_DamageTags_5@5] = LocalOut:DamageTags@110
  ExecuteUbergraph_GA_Vi19_Spell(20017, <endparms>)
  return nop

### PostShield_9EF5B0EB4F65DF19176AE4821EE93E3E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@5] = Local:Damage@111
  LetPersistent[K2Node_CustomEvent_Target_4@5] = Local:Target@111
  LetPersistent[K2Node_CustomEvent_DamageTags_4@5] = LocalOut:DamageTags@111
  ExecuteUbergraph_GA_Vi19_Spell(20193, <endparms>)
  return nop

### PreApply_9EF5B0EB4F65DF19176AE4821EE93E3E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@5] = Local:Damage@112
  LetPersistent[K2Node_CustomEvent_Target_3@5] = Local:Target@112
  LetPersistent[K2Node_CustomEvent_DamageTags_3@5] = LocalOut:DamageTags@112
  ExecuteUbergraph_GA_Vi19_Spell(20267, <endparms>)
  return nop

### PreCalculation_9EF5B0EB4F65DF19176AE4821EE93E3E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@5] = Local:Damage@113
  LetPersistent[K2Node_CustomEvent_Target@5] = Local:Target@113
  LetPersistent[K2Node_CustomEvent_DamageTags@5] = LocalOut:DamageTags@113
  ExecuteUbergraph_GA_Vi19_Spell(20415, <endparms>)
  return nop

### PreMitigation_9EF5B0EB4F65DF19176AE4821EE93E3E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@5] = Local:Damage@114
  LetPersistent[K2Node_CustomEvent_Target_2@5] = Local:Target@114
  LetPersistent[K2Node_CustomEvent_DamageTags_2@5] = LocalOut:DamageTags@114
  ExecuteUbergraph_GA_Vi19_Spell(20341, <endparms>)
  return nop
