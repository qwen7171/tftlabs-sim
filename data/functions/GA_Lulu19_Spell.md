# GA_Lulu19_Spell

- exports: 30, imports: 169
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Lulu19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=15,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=9,hash=1 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_GlitterlanceDamage)
  3  PkgImport(pkg=11,hash=2 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_ShowMaxHealthInTracker)
  4  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_SpellCounter)
  5  PkgImport(pkg=5,hash=4 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_WhimsyAS)
  6  PkgImport(pkg=4,hash=5 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_WildGrowthHP)
  7  PkgImport(pkg=10,hash=6 -> /Set_19/Champions/Lulu/GA_Lulu19_Whismy)
  8  PkgImport(pkg=2,hash=7 -> /Set_19/Champions/Lulu/GA_Lulu19_WildGrowthOnAlly)
  9  PkgImport(pkg=1,hash=8 -> /Set_19/Champions/Lulu/LuluTargetRules/TR_Lulu19_AddSortedBestASTarget)
 10  PkgImport(pkg=7,hash=9 -> /Set_19/Champions/Lulu/LuluTargetRules/TR_Lulu19_AddSortedBestWildGrowthTarget)
 11  PkgImport(pkg=12,hash=10 -> /Set_Shared/Mana/GE_ManaLock)
 12  PkgImport(pkg=15,hash=11 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 13  PkgImport(pkg=13,hash=12 -> /Set_19/Champions/Lulu/Chronos/CD_Lulu19_Whimsy)
 14  PkgImport(pkg=8,hash=13 -> /Set_19/Champions/Lulu/Chronos/CD_Lulu19_WhimsySelf)
 15  PkgImport(pkg=6,hash=14 -> /Set_19/Champions/Lulu/Chronos/CD_Lulu19_WildGrowth)
 16  Class <- /Script/CoreUObject
 17  Function <- /Script/CoreUObject
 18  Object <- /Script/CoreUObject
 19  Actor <- /Script/Engine
 20  BlueprintGeneratedClass <- /Script/Engine
 21  DataTableFunctionLibrary <- /Script/Engine
 22  KismetArrayLibrary <- /Script/Engine
 23  KismetMathLibrary <- /Script/Engine
 24  KismetSystemLibrary <- /Script/Engine
 25  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 26  AbilitySystemComponent <- /Script/GameplayAbilities
 27  GameplayAbility <- /Script/GameplayAbilities
 28  GameplayTask <- /Script/GameplayTasks
 29  TFTAbilitySubsystem <- /Script/TFTAbility
 30  TFTCalculationAttributes <- /Script/TFTAbility
 31  TFTGameplayAbility <- /Script/TFTAbility
 32  TFTArmy <- /Script/TFTArmy
 33  TFTArmyFunctionLibrary <- /Script/TFTArmy
 34  TFTWorldSubsystem <- /Script/TFTBase
 35  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 36  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 37  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 38  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 39  TFTProjectile <- /Script/TFTProjectile
 40  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 41  TFTPickFirstNTargetRule <- /Script/TFTTarget
 42  TFTSortByDamageDealtTargetRule <- /Script/TFTTarget
 43  TFTTargetLibrary <- /Script/TFTTarget
 44  TFTTargetRule <- /Script/TFTTarget
 45  TFTTraitSubsystem <- /Script/TFTTrait
 46  PkgImport(pkg=0,hash=15 -> /Set_19/Champions/Lulu/CT_Lulu19)
 47  PkgImport(pkg=16,hash=16 -> /Set_19/Traits/Encore/Trait/CT_Encore19)
 48  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 49  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 50  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 51  EEvaluateCurveTableResult <- /Script/Engine
 52  Default__Function <- /Script/CoreUObject
 53  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 54  Array_Length <- KismetArrayLibrary <- /Script/Engine
 55  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 56  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 57  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 58  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 59  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 60  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 61  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 62  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 63  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 64  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 65  Round <- KismetMathLibrary <- /Script/Engine
 66  IsValid <- KismetSystemLibrary <- /Script/Engine
 67  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 68  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 69  GetActiveGameplayEffectStackCount <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 70  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 71  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 72  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 73  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 74  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 75  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 76  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 77  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 78  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 79  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 80  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 81  GetActiveGameplayEffectHandlesOfEffectClass <- TFTAbilitySubsystem <- /Script/TFTAbility
 82  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 83  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 84  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 85  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 86  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 87  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 88  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 89  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 90  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 91  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 92  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 93  Apply <- TFTSortByDamageDealtTargetRule <- /Script/TFTTarget
 94  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 95  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 96  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 97  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 98  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 99  ActorHasTrait <- TFTTraitSubsystem <- /Script/TFTTrait
100  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
101  PkgImport(pkg=5,hash=17 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_WhimsyAS)
102  PkgImport(pkg=4,hash=18 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_WildGrowthHP)
103  PkgImport(pkg=9,hash=19 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_GlitterlanceDamage)
104  PkgImport(pkg=11,hash=20 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_ShowMaxHealthInTracker)
105  PkgImport(pkg=3,hash=21 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_SpellCounter)
106  PkgImport(pkg=5,hash=22 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_WhimsyAS)
107  PkgImport(pkg=4,hash=23 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_WildGrowthHP)
108  PkgImport(pkg=12,hash=24 -> /Set_Shared/Mana/GE_ManaLock)
109  PkgImport(pkg=15,hash=25 -> /Set_Shared/Mana/GE_Unit_ManaCost)
110  Default__KismetArrayLibrary <- /Script/Engine
111  /Script/CoreUObject
112  /Script/Engine
113  /Script/GameplayAbilities
114  /Script/GameplayTags
115  /Script/GameplayTasks
116  /Script/TFTAbility
117  /Script/TFTArmy
118  /Script/TFTBase
119  /Script/TFTChrono
120  /Script/TFTCombat
121  /Script/TFTDamage
122  /Script/TFTProjectile
123  /Script/TFTTarget
124  /Script/TFTTrait
125  None
126  None
127  None
128  None
129  None
130  None
131  None
132  None
133  None
134  None
135  None
136  None
137  None
138  None
139  None
140  None
141  None
142  CurveTableRowHandle <- /Script/Engine
143  PointerToUberGraphFrame <- /Script/Engine
144  TimerHandle <- /Script/Engine
145  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
146  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
147  GameplayAttribute <- /Script/GameplayAbilities
148  GameplayEffectSpecHandle <- /Script/GameplayAbilities
149  GameplayTag <- /Script/GameplayTags
150  GameplayTagContainer <- /Script/GameplayTags
151  TFTChronoEvent <- /Script/TFTChrono
152  PkgImport(pkg=12,hash=26 -> /Set_Shared/Mana/GE_ManaLock)
153  PkgImport(pkg=5,hash=27 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_WhimsyAS)
154  PkgImport(pkg=4,hash=28 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_WildGrowthHP)
155  PkgImport(pkg=9,hash=29 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_GlitterlanceDamage)
156  PkgImport(pkg=5,hash=30 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_WhimsyAS)
157  PkgImport(pkg=4,hash=31 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_WildGrowthHP)
158  PkgImport(pkg=9,hash=32 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_GlitterlanceDamage)
159  Default__TFTGameplayAbility <- /Script/TFTAbility
160  PkgImport(pkg=5,hash=33 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_WhimsyAS)
161  PkgImport(pkg=11,hash=34 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_ShowMaxHealthInTracker)
162  PkgImport(pkg=3,hash=35 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_SpellCounter)
163  PkgImport(pkg=5,hash=36 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_WhimsyAS)
164  PkgImport(pkg=4,hash=37 -> /Set_19/Champions/Lulu/Effects/GE_Lulu19_WildGrowthHP)
165  PkgImport(pkg=12,hash=38 -> /Set_Shared/Mana/GE_ManaLock)
166  PkgImport(pkg=14,hash=39 -> /Set_19/Traits/Encore/Trait/DA_Encore19)
167  PkgImport(pkg=1,hash=40 -> /Set_19/Champions/Lulu/LuluTargetRules/TR_Lulu19_AddSortedBestASTarget)
168  PkgImport(pkg=7,hash=41 -> /Set_19/Champions/Lulu/LuluTargetRules/TR_Lulu19_AddSortedBestWildGrowthTarget)

## Functions

### AddEncoreTagIfNeeded
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:EncoreRecastEffectiveness@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@2) goto 168
  Context(Inst:CastChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-151, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Set19.Traits.Encore.DoubleCast)}]}, <endparms>))
  return nop

### ApplyAttackSpeedToActor
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty EncoreCast  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Option_1_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:Temp_bool_Variable@3 = Local:EncoreCast@3
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Lulu@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeedCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:AttackSpeedCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@3 = Cast(3, Inst:AbilityLevel@1)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=5,hash=4)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:EncoreRecastEffectiveness@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[@0] Local:K2Node_Select_Option_1_ImplicitCast@3 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3 = Cast(4, Switch(Local:Temp_bool_Variable@3){False->Local:CallFunc_GetFloatAttribute_ReturnValue@3@427; True->Local:K2Node_Select_Option_1_ImplicitCast@3@441 default:Local:K2Node_Select_Default@3 end=450})
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3, 1.0, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@3)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Buff.Specifier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Lulu@1, Local:Actor@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  return nop

### ApplyDamageToProjectileTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - BoolProperty EncoreCast  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = 1f
  LetBool: Local:Temp_bool_Variable@4 = Local:EncoreCast@4
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@4 = Cast(3, Inst:AbilityLevel@1)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=9,hash=1)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@4, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Switch(Local:Temp_bool_Variable@4){False->Local:Temp_real_Variable@4@210; True->Inst:EncoreRecastEffectiveness@1@224 default:Local:K2Node_Select_Default@4 end=233}, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@4 = Context(Local:Projectile@4 RValue=CallFunc_GetTarget_ReturnValue@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Lulu@1, Local:CallFunc_GetTarget_ReturnValue@4, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, <endparms>)
  return nop

### ApplyWildGrowthToTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty EncoreCast  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - FloatProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty K2Node_Select_Option_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Option_1_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Option_1_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:Temp_bool_Variable_2@5 = Local:EncoreCast@5
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Lulu@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:HealthCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@5)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@5 = Cast(4, Inst:EncoreRecastEffectiveness@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@5, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@5, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@5 = Cast(3, Inst:AbilityLevel@1)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=5)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@5, <endparms>)
  Let[@0] Local:K2Node_Select_Option_1_ImplicitCast_2@5 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@5)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Heal.AmountSpecifier)}, Switch(Local:Temp_bool_Variable_2@5){False->Local:CallFunc_GetFloatAttribute_ReturnValue@5@460; True->Local:K2Node_Select_Option_1_ImplicitCast_2@5@474 default:Local:K2Node_Select_Default_2@5 end=483}, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@5 = Cast(4, Inst:EncoreRecastEffectiveness@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Multiply_DoubleDouble(Inst:WildGrowthScale@1, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@5, <endparms>)
  LetBool: Local:Temp_bool_Variable@5 = Local:EncoreCast@5
  Let[@0] Local:K2Node_Select_Option_0_ImplicitCast@5 = Cast(3, Inst:WildGrowthScale@1)
  Let[@0] Local:K2Node_Select_Option_1_ImplicitCast@5 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@5] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@5 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Buff.Specifier)}, Switch(Local:Temp_bool_Variable@5){False->Local:K2Node_Select_Option_0_ImplicitCast@5@729; True->Local:K2Node_Select_Option_1_ImplicitCast@5@743 default:Local:K2Node_Select_Default@5 end=752}, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@5] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@5 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@5, Local:TargetData@5, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Lulu@1, Inst:Lulu@1, <endparms>)
  LetBool: Local:Temp_bool_Variable_2@5 = Local:EncoreCast@5
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Lulu@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:HealthCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@5)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@5 = Cast(4, Inst:EncoreRecastEffectiveness@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@5, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@5, <endparms>)
  Let[@0] Local:K2Node_Select_Option_1_ImplicitCast_2@5 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@5)
  SetMap(Local:K2Node_MakeMap_Map@5, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Switch(Local:Temp_bool_Variable_2@5){False->Local:CallFunc_GetFloatAttribute_ReturnValue@5@1238; True->Local:K2Node_Select_Option_1_ImplicitCast_2@5@1252 default:Local:K2Node_Select_Default_2@5 end=1261}]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@5] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@5 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Lulu@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5, Object(PkgImport(pkg=11,hash=2)), Local:K2Node_MakeMap_Map@5, 1, 1, <endparms>))
  return nop

### DoGlitterlance
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Lulu19_Spell(5057, <endparms>)
  return nop

### DoWhimsy
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Lulu19_Spell(5058, <endparms>)
  return nop

### DoWildGrowth
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Lulu19_Spell(4451, <endparms>)
  return nop

### ExecuteUbergraph_GA_Lulu19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - ArrayProperty CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActiveGameplayEffectStackCount_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_ActorHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindWhimsyTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(5589)
  computedGoto(Local:EntryPoint@9)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Lulu@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@9 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Lulu@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@9
  Let[CallFunc_GetAbilityLevel_ReturnValue@9] Local:CallFunc_GetAbilityLevel_ReturnValue@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@9] Local:CallFunc_Conv_IntToDouble_ReturnValue@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@9, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@9
  pushFlow(571)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_ActorHasTrait_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@9 RValue=CallFunc_ActorHasTrait_ReturnValue@9 skip=29 -> TFTTraitSubsystem.ActorHasTrait(Inst:Lulu@1, Object(PkgImport(pkg=14,hash=39)), True, <endparms>))
  popFlowIfNot(Local:CallFunc_ActorHasTrait_ReturnValue@9)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@9] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@9 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=14,hash=39)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=16,hash=16)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9, Local:CallFunc_EvaluateCurveTableRow_OutResult@9, Local:CallFunc_EvaluateCurveTableRow_OutXY@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 1139
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:Lulu@1, <endparms>)
  Let[CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue@9] Local:CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 RValue=CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue@9 skip=28 -> TFTAbilitySubsystem.GetActiveGameplayEffectHandlesOfEffectClass(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@9, Object(PkgImport(pkg=3,hash=3)), <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@9] Local:CallFunc_Array_Length_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue@9, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@9 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@9, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@9) goto 875
  Let[CallFunc_GetActiveGameplayEffectStackCount_ReturnValue@9] Local:CallFunc_GetActiveGameplayEffectStackCount_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetActiveGameplayEffectStackCount(ArrayGetByRef(Local:CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue@9, 0), <endparms>)
  Let[StackCount@1] Inst:StackCount@1 = Local:CallFunc_GetActiveGameplayEffectStackCount_ReturnValue@9
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=12,hash=10)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=3)), 1, 1, <endparms>)
  Let[CallFunc_Percent_IntInt_ReturnValue@9] Local:CallFunc_Percent_IntInt_ReturnValue@9 = KismetMathLibrary.Percent_IntInt(Inst:StackCount@1, Inst:NumVariants@1, <endparms>)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@9, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 1167
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@9, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 1182
  popFlow
  Let[EncoreRecastEffectiveness@1] Inst:EncoreRecastEffectiveness@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@9
  popFlow
  DoWhimsy(<endparms>)
  popFlow
  DoWildGrowth(<endparms>)
  popFlow
  LetBool: Local:K2Node_SwitchName_CmpSuccess@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@9, NameConst(UpWeGo), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@9) goto 1254
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@9 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=9)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@9] Local:CallFunc_CreateTargetData_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetData(Inst:Lulu@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@9)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@9, Local:CallFunc_CreateTargetRule_ReturnValue@9, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@9, <endparms>)
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable@9, 1, <endparms>)
  ApplyWildGrowthToTarget(False, Local:Temp_struct_Variable@9, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile_5@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@9
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile_4@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@9
  LetObj: Local:CallFunc_GetTarget_ReturnValue@9 = Context(Local:Temp_object_Variable_2@9 RValue=CallFunc_GetTarget_ReturnValue@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  ApplyAttackSpeedToActor(False, Local:CallFunc_GetTarget_ReturnValue@9, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile_3@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@9
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile_2@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@9
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask@9
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=8)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@9] Local:CallFunc_CreateTargetData_ReturnValue_3@9 = TFTTargetLibrary.CreateTargetData(Inst:Lulu@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@9)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@9] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@9 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_3@9, Local:CallFunc_CreateTargetRule_ReturnValue_2@9, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@9, <endparms>)
  Context(Local:Temp_object_Variable_3@9 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_Target_3@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_ChronoTask_3@9
  goto 1724
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_Target_2@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_ChronoTask_2@9
  popFlow
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_Target@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_ChronoTask@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_6@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData_6@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_EventChronoTask_6@9
  UnlockManaFinishCasting(<endparms>)
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_5@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData_5@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_EventChronoTask_5@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_4@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData_4@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_EventChronoTask_4@9
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@9, NameConst(SelfCast), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@9) goto 2341
  popFlow
  ApplyAttackSpeedToActor(False, Inst:Lulu@1, <endparms>)
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_3@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData_3@9
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_EventChronoTask_3@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_2@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData_2@9
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_EventChronoTask_2@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData@9
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_EventChronoTask@9
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@9, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@9) goto 2644
  popFlow
  UnlockManaFinishCasting(<endparms>)
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_9@9
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_EventData_9@9
  LetObj: Local:Temp_object_Variable_7@9 = Local:K2Node_CustomEvent_EventChronoTask_9@9
  UnlockManaFinishCasting(<endparms>)
  popFlow
  pushFlow(3098)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@9 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:CastChrono@1, Inst:Lulu@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@9)
  BindDelegate(OnChronoInvalid_A8E96C0945C7984E9E40B9AA0D0EF880, Local:K2Node_CreateDelegate_OutputDelegate_8@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@9 RValue=OnChronoInvalid@-37 skip=9 -> Inst:OnChronoInvalid@-37), Local:K2Node_CreateDelegate_OutputDelegate_8@9)
  BindDelegate(OnTargetValid_A8E96C0945C7984E9E40B9AA0D0EF880, Local:K2Node_CreateDelegate_OutputDelegate_7@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@9 RValue=OnTargetValid@-37 skip=9 -> Inst:OnTargetValid@-37), Local:K2Node_CreateDelegate_OutputDelegate_7@9)
  BindDelegate(OnTargetInvalid_A8E96C0945C7984E9E40B9AA0D0EF880, Local:K2Node_CreateDelegate_OutputDelegate_6@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@9 RValue=OnTargetInvalid@-37 skip=9 -> Inst:OnTargetInvalid@-37), Local:K2Node_CreateDelegate_OutputDelegate_6@9)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:CastChrono@1, NameConst(WhimsyMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@9)
  BindDelegate(OnSpawn_49C7FA404690A14EB70F3A9CFE59CD31, Local:K2Node_CreateDelegate_OutputDelegate_5@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnSpawn@-39 skip=9 -> Inst:OnSpawn@-39), Local:K2Node_CreateDelegate_OutputDelegate_5@9)
  BindDelegate(OnOverlap_49C7FA404690A14EB70F3A9CFE59CD31, Local:K2Node_CreateDelegate_OutputDelegate_4@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnOverlap@-39 skip=9 -> Inst:OnOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_4@9)
  BindDelegate(OnEndOverlap_49C7FA404690A14EB70F3A9CFE59CD31, Local:K2Node_CreateDelegate_OutputDelegate_3@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnEndOverlap@-39 skip=9 -> Inst:OnEndOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_3@9)
  BindDelegate(OnArrived_49C7FA404690A14EB70F3A9CFE59CD31, Local:K2Node_CreateDelegate_OutputDelegate_2@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnArrived@-39 skip=9 -> Inst:OnArrived@-39), Local:K2Node_CreateDelegate_OutputDelegate_2@9)
  BindDelegate(OnFired_49C7FA404690A14EB70F3A9CFE59CD31, Local:K2Node_CreateDelegate_OutputDelegate@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnFired@-39 skip=9 -> Inst:OnFired@-39), Local:K2Node_CreateDelegate_OutputDelegate@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=8,hash=13)), Inst:Lulu@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@9) goto 3848
  BindDelegate(OnEventBegin_4BEF75534481AC35E03E0092190E02DD, Local:K2Node_CreateDelegate_OutputDelegate_11@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnEventBegin@-36 skip=9 -> Inst:OnEventBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_11@9)
  BindDelegate(OnEventEnd_4BEF75534481AC35E03E0092190E02DD, Local:K2Node_CreateDelegate_OutputDelegate_10@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnEventEnd@-36 skip=9 -> Inst:OnEventEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate_10@9)
  BindDelegate(OnChronoStopped_4BEF75534481AC35E03E0092190E02DD, Local:K2Node_CreateDelegate_OutputDelegate_9@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnChronoStopped@-36 skip=9 -> Inst:OnChronoStopped@-36), Local:K2Node_CreateDelegate_OutputDelegate_9@9)
  Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CastChrono@1 = Local:CallFunc_PlayChrono_ReturnValue@9
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_7@9
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_EventData_7@9
  LetObj: Local:Temp_object_Variable_7@9 = Local:K2Node_CustomEvent_EventChronoTask_7@9
  goto 1197
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@9 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=9)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@9] Local:CallFunc_CreateTargetData_ReturnValue@9 = TFTTargetLibrary.CreateTargetData(Inst:Lulu@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@9)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@9] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@9 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@9, Local:CallFunc_CreateTargetRule_ReturnValue_3@9, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@9, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=6,hash=14)), Inst:Lulu@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@9, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@9) goto 4431
  BindDelegate(OnEventBegin_D876FA3547C09819ADAE49B9CD850730, Local:K2Node_CreateDelegate_OutputDelegate_16@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnEventBegin@-36 skip=9 -> Inst:OnEventBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_16@9)
  BindDelegate(OnEventEnd_D876FA3547C09819ADAE49B9CD850730, Local:K2Node_CreateDelegate_OutputDelegate_17@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnEventEnd@-36 skip=9 -> Inst:OnEventEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate_17@9)
  BindDelegate(OnChronoStopped_D876FA3547C09819ADAE49B9CD850730, Local:K2Node_CreateDelegate_OutputDelegate_15@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnChronoStopped@-36 skip=9 -> Inst:OnChronoStopped@-36), Local:K2Node_CreateDelegate_OutputDelegate_15@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CastChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@9 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:WildGrowthDurationRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@9, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@9, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@9, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@9, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@9) goto 4607
  popFlow
  Let[WildGrowthDuration@1] Inst:WildGrowthDuration@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@9
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@9 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:WildGrowthDamageTickIntervalRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@9, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2@9, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2@9, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2@9, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@9) goto 4790
  popFlow
  Let[WildGrowthDamageTickInterval@1] Inst:WildGrowthDamageTickInterval@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2@9
  Let[CallFunc_GetFloatAttribute_ReturnValue@9] Local:CallFunc_GetFloatAttribute_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Lulu@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"GenericCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:GenericCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@9 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@9)
  Let[CallFunc_Round_ReturnValue@9] Local:CallFunc_Round_ReturnValue@9 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@9, <endparms>)
  Let[TargetNumWildGrowthTicks@1] Inst:TargetNumWildGrowthTicks@1 = Local:CallFunc_Round_ReturnValue@9
  goto 3946
  popFlow
  LetObj: Local:CallFunc_FindWhimsyTarget_ReturnValue@9 = FindWhimsyTarget(<endparms>)
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@9 = KismetMathLibrary.NotEqual_ObjectObject(Inst:Lulu@1, Local:CallFunc_FindWhimsyTarget_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_NotEqual_ObjectObject_ReturnValue@9) goto 3534
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=13,hash=12)), Inst:Lulu@1, Local:CallFunc_FindWhimsyTarget_ReturnValue@9, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@9) goto 5457
  BindDelegate(OnEventBegin_FD6686A94C16E3DDFAB2C1B2EEA7BA35, Local:K2Node_CreateDelegate_OutputDelegate_14@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=OnEventBegin@-36 skip=9 -> Inst:OnEventBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_14@9)
  BindDelegate(OnEventEnd_FD6686A94C16E3DDFAB2C1B2EEA7BA35, Local:K2Node_CreateDelegate_OutputDelegate_13@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=OnEventEnd@-36 skip=9 -> Inst:OnEventEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate_13@9)
  BindDelegate(OnChronoStopped_FD6686A94C16E3DDFAB2C1B2EEA7BA35, Local:K2Node_CreateDelegate_OutputDelegate_12@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=OnChronoStopped@-36 skip=9 -> Inst:OnChronoStopped@-36), Local:K2Node_CreateDelegate_OutputDelegate_12@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CastChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9
  goto 2786
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@9 = K2_CommitAbility(<endparms>)
  goto 15
  goto 5481
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_8@9
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_EventData_8@9
  LetObj: Local:Temp_object_Variable_7@9 = Local:K2Node_CustomEvent_EventChronoTask_8@9
  popFlow
  return nop

### FindWhimsyTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@10] Local:CallFunc_CreateTargetData_ReturnValue@10 = TFTTargetLibrary.CreateTargetData(Inst:Lulu@1, <endparms>)
  Let[Temp_struct_Variable_2@10] Local:Temp_struct_Variable_2@10 = Local:CallFunc_CreateTargetData_ReturnValue@10
  SetArray(Local:K2Node_MakeArray_Array@10)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@10, True, False, False, Local:K2Node_MakeArray_Array@10, <endparms>)
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:Temp_struct_Variable_2@10
  TFTSortByDamageDealtTargetRule.Apply(Local:Temp_struct_Variable@10, True, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@10, <endparms>)
  LetObj: LocalOut:ReturnValue@10 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10
  return LocalOut:ReturnValue@10

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Lulu19_Spell(5510, <endparms>)
  return nop

### OnArrived_49C7FA404690A14EB70F3A9CFE59CD31
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@9] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@9] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Lulu19_Spell(1502, <endparms>)
  return nop

### OnChronoInvalid_A8E96C0945C7984E9E40B9AA0D0EF880
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@9] = Local:Target@13
  LetPersistent[K2Node_CustomEvent_ChronoTask@9] = Local:ChronoTask@13
  ExecuteUbergraph_GA_Lulu19_Spell(2010, <endparms>)
  return nop

### OnChronoStopped_4BEF75534481AC35E03E0092190E02DD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@9] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_6@9] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@9] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Lulu19_Spell(2049, <endparms>)
  return nop

### OnChronoStopped_D876FA3547C09819ADAE49B9CD850730
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@9] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_9@9] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@9] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Lulu19_Spell(2698, <endparms>)
  return nop

### OnChronoStopped_FD6686A94C16E3DDFAB2C1B2EEA7BA35
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@9] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_3@9] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@9] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Lulu19_Spell(2366, <endparms>)
  return nop

### OnEndOverlap_49C7FA404690A14EB70F3A9CFE59CD31
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@9] = Local:Projectile@17
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@9] = Local:ProjectileChronoTask@17
  ExecuteUbergraph_GA_Lulu19_Spell(1607, <endparms>)
  return nop

### OnEventBegin_4BEF75534481AC35E03E0092190E02DD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@9] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_4@9] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@9] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Lulu19_Spell(2211, <endparms>)
  return nop

### OnEventBegin_D876FA3547C09819ADAE49B9CD850730
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@9] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_7@9] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@9] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Lulu19_Spell(3868, <endparms>)
  return nop

### OnEventBegin_FD6686A94C16E3DDFAB2C1B2EEA7BA35
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@9] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData@9] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask@9] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Lulu19_Spell(2514, <endparms>)
  return nop

### OnEventEnd_4BEF75534481AC35E03E0092190E02DD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@9] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_5@9] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@9] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Lulu19_Spell(2137, <endparms>)
  return nop

### OnEventEnd_D876FA3547C09819ADAE49B9CD850730
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@9] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_8@9] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@9] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Lulu19_Spell(5515, <endparms>)
  return nop

### OnEventEnd_FD6686A94C16E3DDFAB2C1B2EEA7BA35
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@9] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_2@9] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@9] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Lulu19_Spell(2440, <endparms>)
  return nop

### OnFired_49C7FA404690A14EB70F3A9CFE59CD31
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@9] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@9] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_Lulu19_Spell(1463, <endparms>)
  return nop

### OnOverlap_49C7FA404690A14EB70F3A9CFE59CD31
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@9] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@9] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_Lulu19_Spell(1646, <endparms>)
  return nop

### OnSpawn_49C7FA404690A14EB70F3A9CFE59CD31
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@9] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@9] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_Lulu19_Spell(1685, <endparms>)
  return nop

### OnTargetInvalid_A8E96C0945C7984E9E40B9AA0D0EF880
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@9] = Local:Target@27
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@9] = Local:ChronoTask@27
  ExecuteUbergraph_GA_Lulu19_Spell(1928, <endparms>)
  return nop

### OnTargetValid_A8E96C0945C7984E9E40B9AA0D0EF880
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@9] = Local:Target@28
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@9] = Local:ChronoTask@28
  ExecuteUbergraph_GA_Lulu19_Spell(1971, <endparms>)
  return nop

### UnlockManaFinishCasting
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Lulu19_Spell(2659, <endparms>)
  return nop
