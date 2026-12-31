# GA_Ezreal19_Spell

- exports: 43, imports: 159
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Ezreal19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=14,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Champions/Ezreal/GE_Ezreal19_DamagePrimary)
  3  PkgImport(pkg=13,hash=2 -> /Set_19/Champions/Ezreal/GE_Ezreal19_DamageSecondary)
  4  PkgImport(pkg=9,hash=3 -> /Set_Shared/Mana/GE_ManaLock)
  5  PkgImport(pkg=14,hash=4 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  6  PkgImport(pkg=8,hash=5 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  7  PkgImport(pkg=0,hash=6 -> /Set_Shared/Utility/GA_SimulateLaunchAttack)
  8  PkgImport(pkg=2,hash=7 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
  9  PkgImport(pkg=5,hash=8 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
 10  PkgImport(pkg=6,hash=9 -> /Set_19/Champions/Ezreal/Chrono/CD_Ezreal19_CastAnim)
 11  PkgImport(pkg=7,hash=10 -> /Set_19/Champions/Ezreal/Chrono/CD_Ezreal19_CastAnim2)
 12  PkgImport(pkg=10,hash=11 -> /Set_19/Champions/Ezreal/Chrono/CD_Ezreal19_Spell1_Tar)
 13  PkgImport(pkg=11,hash=12 -> /Set_19/Champions/Ezreal/Chrono/CD_Ezreal19_Spell2_Tar)
 14  PkgImport(pkg=4,hash=13 -> /Set_19/Champions/Ezreal/Chrono/CD_Ezreal19_Spell2_Tar_Encore)
 15  Class <- /Script/CoreUObject
 16  Function <- /Script/CoreUObject
 17  Object <- /Script/CoreUObject
 18  Actor <- /Script/Engine
 19  BlueprintGeneratedClass <- /Script/Engine
 20  DataTableFunctionLibrary <- /Script/Engine
 21  KismetMathLibrary <- /Script/Engine
 22  KismetSystemLibrary <- /Script/Engine
 23  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 24  GameplayAbility <- /Script/GameplayAbilities
 25  GameplayTask <- /Script/GameplayTasks
 26  ChronoDef <- /Script/RGIChronoRuntime
 27  TFTAbilityLibrary <- /Script/TFTAbility
 28  TFTAbilitySubsystem <- /Script/TFTAbility
 29  TFTCalculationAttributes <- /Script/TFTAbility
 30  TFTGameplayAbility <- /Script/TFTAbility
 31  TFTActor <- /Script/TFTActor
 32  TFTArmy <- /Script/TFTArmy
 33  TFTArmyFunctionLibrary <- /Script/TFTArmy
 34  TFTWorldSubsystem <- /Script/TFTBase
 35  TFTSpellAttributes <- /Script/TFTCharacter
 36  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 37  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 38  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 39  TFTProjectile <- /Script/TFTProjectile
 40  TFTAutoAttackTargetRule <- /Script/TFTTarget
 41  TFTTargetLibrary <- /Script/TFTTarget
 42  TFTTargetRule <- /Script/TFTTarget
 43  TFTTargetSubsystem <- /Script/TFTTarget
 44  TFTTraitSubsystem <- /Script/TFTTrait
 45  PkgImport(pkg=1,hash=14 -> /Set_19/Champions/Ezreal/CT_Ezreal19)
 46  PkgImport(pkg=15,hash=15 -> /Set_19/Traits/Encore/Trait/CT_Encore19)
 47  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 48  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 49  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 50  EEvaluateCurveTableResult <- /Script/Engine
 51  Default__Function <- /Script/CoreUObject
 52  K2_GetActorLocation <- Actor <- /Script/Engine
 53  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 54  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 55  BooleanAND <- KismetMathLibrary <- /Script/Engine
 56  BooleanOR <- KismetMathLibrary <- /Script/Engine
 57  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 58  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 59  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 60  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 61  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 62  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 63  Percent_FloatFloat <- KismetMathLibrary <- /Script/Engine
 64  SelectFloat <- KismetMathLibrary <- /Script/Engine
 65  IsValid <- KismetSystemLibrary <- /Script/Engine
 66  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 67  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 68  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 69  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 70  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 71  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 72  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 73  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 74  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 75  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 76  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 77  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 78  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 79  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 80  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 81  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 82  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 83  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 84  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 85  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 86  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 87  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 88  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 89  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 90  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 91  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 92  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 93  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 94  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 95  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 96  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 97  IsValidCombatTargetForActor <- TFTTargetSubsystem <- /Script/TFTTarget
 98  RemoveActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 99  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
100  PkgImport(pkg=5,hash=16 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
101  PkgImport(pkg=3,hash=17 -> /Set_19/Champions/Ezreal/GE_Ezreal19_DamagePrimary)
102  PkgImport(pkg=13,hash=18 -> /Set_19/Champions/Ezreal/GE_Ezreal19_DamageSecondary)
103  PkgImport(pkg=2,hash=19 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
104  PkgImport(pkg=9,hash=20 -> /Set_Shared/Mana/GE_ManaLock)
105  PkgImport(pkg=5,hash=21 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
106  PkgImport(pkg=14,hash=22 -> /Set_Shared/Mana/GE_Unit_ManaCost)
107  /Script/CoreUObject
108  /Script/Engine
109  /Script/GameplayAbilities
110  /Script/GameplayTags
111  /Script/GameplayTasks
112  /Script/RGIChronoRuntime
113  /Script/TFTAbility
114  /Script/TFTActor
115  /Script/TFTArmy
116  /Script/TFTBase
117  /Script/TFTCharacter
118  /Script/TFTChrono
119  /Script/TFTCombat
120  /Script/TFTProjectile
121  /Script/TFTTarget
122  /Script/TFTTrait
123  None
124  None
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
139  Vector <- /Script/CoreUObject
140  PointerToUberGraphFrame <- /Script/Engine
141  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
142  GameplayAbilityActorInfo <- /Script/GameplayAbilities
143  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
144  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
145  GameplayAttribute <- /Script/GameplayAbilities
146  GameplayEffectSpecHandle <- /Script/GameplayAbilities
147  GameplayTag <- /Script/GameplayTags
148  GameplayTagContainer <- /Script/GameplayTags
149  TFTChronoEvent <- /Script/TFTChrono
150  PkgImport(pkg=9,hash=23 -> /Set_Shared/Mana/GE_ManaLock)
151  PkgImport(pkg=5,hash=24 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
152  PkgImport(pkg=3,hash=25 -> /Set_19/Champions/Ezreal/GE_Ezreal19_DamagePrimary)
153  PkgImport(pkg=13,hash=26 -> /Set_19/Champions/Ezreal/GE_Ezreal19_DamageSecondary)
154  Default__TFTGameplayAbility <- /Script/TFTAbility
155  PkgImport(pkg=9,hash=27 -> /Set_Shared/Mana/GE_ManaLock)
156  PkgImport(pkg=2,hash=28 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
157  PkgImport(pkg=12,hash=29 -> /Set_19/Traits/Encore/Trait/DA_Encore19)
158  PkgImport(pkg=8,hash=30 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### DetermineDamageForSpell
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Primary  PropertyFlags=0x180 [Parm|OutParm] 
  - FloatProperty Secondary  PropertyFlags=0x180 [Parm|OutParm] 
  - FloatProperty SecondaryDamage  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty PrimaryDamage  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsHeartsteelUpgradeActive_IsActive  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_SecondaryDamage_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_PrimaryDamage_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Option_1_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Option_1_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1285)
  pushFlow(846)
  pushFlow(400)
  pushFlow(905)
  LetBool: Local:Temp_bool_Variable@2 = Inst:FirstCastHit@1
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@2] Local:CallFunc_GetFloatAttribute_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"PhysicalDamageCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:PhysicalDamageCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_4@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@2)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@2 = Cast(4, Inst:EncoreRecastEffectiveness@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_4@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_4@2, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@2, <endparms>)
  Let[@0] Local:K2Node_Select_Option_1_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@2)
  Let[PrimaryDamage@2] Local:PrimaryDamage@2 = Switch(Local:Temp_bool_Variable@2){False->Local:CallFunc_GetFloatAttribute_ReturnValue_2@2@376; True->Local:K2Node_Select_Option_1_ImplicitCast_2@2@390 default:Local:K2Node_Select_Default_2@2 end=399}
  popFlow
  IsHeartsteelUpgradeActive(Local:CallFunc_IsHeartsteelUpgradeActive_IsActive@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsHeartsteelUpgradeActive_IsActive@2)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@2 = Cast(4, Inst:HeartsteelDamageIncrease@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@2, 1.0, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@2 = Cast(4, Local:PrimaryDamage@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@2, Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2, <endparms>)
  Let[@0] Local:K2Node_VariableSet_PrimaryDamage_ImplicitCast@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@2)
  Let[PrimaryDamage@2] Local:PrimaryDamage@2 = Local:K2Node_VariableSet_PrimaryDamage_ImplicitCast@2
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:HeartsteelDamageIncrease@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2, 1.0, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:SecondaryDamage@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Add_DoubleDouble_ReturnValue@2, <endparms>)
  Let[@0] Local:K2Node_VariableSet_SecondaryDamage_ImplicitCast@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2)
  Let[SecondaryDamage@2] Local:SecondaryDamage@2 = Local:K2Node_VariableSet_SecondaryDamage_ImplicitCast@2
  popFlow
  Let[Primary@2] LocalOut:Primary@2 = Local:PrimaryDamage@2
  Let[Secondary@2] LocalOut:Secondary@2 = Local:SecondaryDamage@2
  goto 1285
  LetBool: Local:Temp_bool_Variable_2@2 = Inst:FirstCastHit@1
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"PhysicalDamageCalc2", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:PhysicalDamageCalc2"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_3@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:EncoreRecastEffectiveness@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_3@2, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:K2Node_Select_Option_1_ImplicitCast@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@2)
  Let[SecondaryDamage@2] Local:SecondaryDamage@2 = Switch(Local:Temp_bool_Variable_2@2){False->Local:CallFunc_GetFloatAttribute_ReturnValue@2@1261; True->Local:K2Node_Select_Option_1_ImplicitCast@2@1275 default:Local:K2Node_Select_Default@2 end=1284}
  popFlow
  return nop

### EndSpell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Ezreal19_Spell(7650, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(671)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  pushFlow(414)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@4] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@4 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@4, Object(PkgImport(pkg=12,hash=29)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=15,hash=15)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 643
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=14)), NameConst(HeartsteelStan_PercentIncreasedAbilityDamage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 615
  popFlow
  Let[HeartsteelDamageIncrease@1] Inst:HeartsteelDamageIncrease@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@4
  popFlow
  Let[EncoreRecastEffectiveness@1] Inst:EncoreRecastEffectiveness@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4
  popFlow
  return nop

### ExecuteUbergraph_GA_Ezreal19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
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
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Target_9  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - BoolProperty Temp_bool_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAATarget_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAATarget_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAATarget_Actor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAATarget_Actor_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_DetermineDamageForSpell_Primary  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_DetermineDamageForSpell_Secondary  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_DetermineDamageForSpell_Primary_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_DetermineDamageForSpell_Secondary_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAATarget_Actor_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValidCombatTargetForActor_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_ShouldBea2HexAoe_Output  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ShouldBea2HexAoe_Output_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(7841)
  computedGoto(Local:EntryPoint@5)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=8)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_10@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@5
  popFlow
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_9@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@5
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@5 = Context(Local:Temp_object_Variable_2@5 RValue=CallFunc_GetTarget_ReturnValue@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:Temp_object_Variable_14@5 = Object(PkgImport(pkg=4,hash=13))
  LetObj: Local:Temp_object_Variable_15@5 = Object(PkgImport(pkg=11,hash=12))
  LetBool: Local:Temp_bool_Variable_3@5 = Inst:FirstCastHit@1
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Switch(Local:Temp_bool_Variable_3@5){False->Local:Temp_object_Variable_15@5@308; True->Local:Temp_object_Variable_14@5@322 default:Local:K2Node_Select_Default_2@5 end=331}, Inst:Caster@1, Local:CallFunc_GetTarget_ReturnValue@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@5) goto 625
  BindDelegate(OnEventBegin_F2B612D14DC58F661A6DD9AF4C754237, Local:K2Node_CreateDelegate_OutputDelegate_17@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_17@5)
  BindDelegate(OnEventEnd_F2B612D14DC58F661A6DD9AF4C754237, Local:K2Node_CreateDelegate_OutputDelegate_16@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_16@5)
  BindDelegate(OnChronoStopped_F2B612D14DC58F661A6DD9AF4C754237, Local:K2Node_CreateDelegate_OutputDelegate_15@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_15@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-149, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-149, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  ShouldBea2HexAoe(Local:CallFunc_ShouldBea2HexAoe_Output_2@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_2@5 = Local:CallFunc_ShouldBea2HexAoe_Output_2@5
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=<None>@0 skip=63 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_bool_Variable_2@5){False->Local:Temp_struct_Variable_7@5@874; True->Local:Temp_struct_Variable_6@5@888 default:Local:K2Node_Select_Default_3@5 end=897}, <endparms>))
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=1)), 1f, <endparms>)
  DetermineDamageForSpell(Local:CallFunc_DetermineDamageForSpell_Primary@5, Local:CallFunc_DetermineDamageForSpell_Secondary@5, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.SingleTarget)}, Local:CallFunc_DetermineDamageForSpell_Primary@5, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@5 = Context(Local:Temp_object_Variable_2@5 RValue=CallFunc_GetTarget_ReturnValue@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTarget_ReturnValue@5, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@5] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@5 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=8,hash=5)), <endparms>)
  ShouldBea2HexAoe(Local:CallFunc_ShouldBea2HexAoe_Output@5, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@5] Local:CallFunc_SelectFloat_ReturnValue@5 = KismetMathLibrary.SelectFloat(2.0, 1.0, Local:CallFunc_ShouldBea2HexAoe_Output@5, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(HexRange), Local:CallFunc_SelectFloat_ReturnValue@5, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@5 = Context(Local:Temp_object_Variable_2@5 RValue=CallFunc_GetTarget_ReturnValue@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Local:CallFunc_GetTarget_ReturnValue@5 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@5, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@5, Local:CallFunc_CreateTargetRule_ReturnValue@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@5 = Context(Local:Temp_object_Variable_2@5 RValue=CallFunc_GetTarget_ReturnValue@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@5)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5, Local:CallFunc_GetTarget_ReturnValue@5, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@5, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@5, <endparms>))
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@5] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@5 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=13,hash=2)), 1f, <endparms>)
  DetermineDamageForSpell(Local:CallFunc_DetermineDamageForSpell_Primary_2@5, Local:CallFunc_DetermineDamageForSpell_Secondary_2@5, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@5] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@5 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.AOE)}, Local:CallFunc_DetermineDamageForSpell_Secondary_2@5, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@5] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@5 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@5, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@5, <endparms>)
  LetBool: Inst:FirstCastHit@1 = True
  popFlow
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_8@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@5
  popFlow
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_7@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@5
  popFlow
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_6@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@5
  popFlow
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_Target_9@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_ChronoTask_9@5
  GetAATarget(Local:CallFunc_GetAATarget_Actor_2@5, <endparms>)
  Context(Local:Temp_object_Variable_3@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetAATarget_Actor_2@5, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_Target_8@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_ChronoTask_8@5
  popFlow
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_Target_7@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_ChronoTask_7@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_9@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_9@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_9@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_8@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_8@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_8@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_7@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_7@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_7@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@5, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 2496
  popFlow
  FireAtTarget(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_Target_6@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_ChronoTask_6@5
  GetAATarget(Local:CallFunc_GetAATarget_Actor_4@5, <endparms>)
  Context(Local:Temp_object_Variable_6@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetAATarget_Actor_4@5, <endparms>))
  LetObj: Inst:TargetedActor@1 = Local:CallFunc_GetAATarget_Actor_4@5
  popFlow
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_Target_5@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_ChronoTask_5@5
  popFlow
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_Target_4@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_ChronoTask_4@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_6@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_6@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_EventChronoTask_6@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_5@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_5@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_EventChronoTask_5@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_4@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_4@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_EventChronoTask_4@5
  popFlow
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_Projectile_5@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@5
  popFlow
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_Projectile_4@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@5
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@5 = Context(Local:Temp_object_Variable_5@5 RValue=CallFunc_GetTargetActor_ReturnValue@5 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=10,hash=11)), Inst:Caster@1, Local:CallFunc_GetTargetActor_ReturnValue@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@5) goto 3375
  BindDelegate(OnEventBegin_A7789AC3402FCEA3AC0B019579EA0CA5, Local:K2Node_CreateDelegate_OutputDelegate_25@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_25@5)
  BindDelegate(OnEventEnd_A7789AC3402FCEA3AC0B019579EA0CA5, Local:K2Node_CreateDelegate_OutputDelegate_24@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_24@5)
  BindDelegate(OnChronoStopped_A7789AC3402FCEA3AC0B019579EA0CA5, Local:K2Node_CreateDelegate_OutputDelegate_23@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_23@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:WChrono@1, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@5)
  BindDelegate(OnChronoInvalid_0F11792B4EBC7F0318D181BEAC4258E0, Local:K2Node_CreateDelegate_OutputDelegate_28@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=OnChronoInvalid@-38 skip=9 -> Inst:OnChronoInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_28@5)
  BindDelegate(OnTargetValid_0F11792B4EBC7F0318D181BEAC4258E0, Local:K2Node_CreateDelegate_OutputDelegate_27@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_27@5)
  BindDelegate(OnTargetInvalid_0F11792B4EBC7F0318D181BEAC4258E0, Local:K2Node_CreateDelegate_OutputDelegate_26@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_26@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_Projectile_3@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@5
  popFlow
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_Projectile_2@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@5
  popFlow
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_Projectile@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_ProjectileChronoTask@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  popFlow
  LetObj: Local:Temp_object_Variable_13@5 = Local:K2Node_CustomEvent_Target_3@5
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_ChronoTask_3@5
  GetAATarget(Local:CallFunc_GetAATarget_Actor_5@5, <endparms>)
  Context(Local:Temp_object_Variable_12@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetAATarget_Actor_5@5, <endparms>))
  LetObj: Inst:TargetedActor@1 = Local:CallFunc_GetAATarget_Actor_5@5
  popFlow
  LetObj: Local:Temp_object_Variable_13@5 = Local:K2Node_CustomEvent_Target_2@5
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_ChronoTask_2@5
  popFlow
  LetObj: Local:Temp_object_Variable_13@5 = Local:K2Node_CustomEvent_Target@5
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_ChronoTask@5
  popFlow
  EstablishVariables(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=9,hash=3)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5
  pushFlow(4637)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=7)), 1, 1, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  Let[@0] Local:CallFunc_Percent_FloatFloat_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@5)
  Let[CallFunc_Percent_FloatFloat_ReturnValue@5] Local:CallFunc_Percent_FloatFloat_ReturnValue@5 = KismetMathLibrary.Percent_FloatFloat(Local:CallFunc_Percent_FloatFloat_A_ImplicitCast@5, 3.0, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_Percent_FloatFloat_ReturnValue@5, 0.0, <endparms>)
  LetBool: Inst:Is2HexCast@1 = Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_2@5
  popFlow
  GetAATarget(Local:CallFunc_GetAATarget_Actor_3@5, <endparms>)
  LetObj: Inst:TargetedActor@1 = Local:CallFunc_GetAATarget_Actor_3@5
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=6,hash=9)), Inst:Caster@1, Local:CallFunc_GetAATarget_Actor_3@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 5002
  BindDelegate(OnEventBegin_8B8C61654D31ABD640B447B8F550F1DE, Local:K2Node_CreateDelegate_OutputDelegate_11@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_11@5)
  BindDelegate(OnEventEnd_8B8C61654D31ABD640B447B8F550F1DE, Local:K2Node_CreateDelegate_OutputDelegate_10@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_10@5)
  BindDelegate(OnChronoStopped_8B8C61654D31ABD640B447B8F550F1DE, Local:K2Node_CreateDelegate_OutputDelegate_9@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_9@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:FirstSpellChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:FirstSpellChrono@1, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@5) goto 5331
  BindDelegate(OnChronoInvalid_65D020D34EB4D2DA902E16AAD677989D, Local:K2Node_CreateDelegate_OutputDelegate_14@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnChronoInvalid@-38 skip=9 -> Inst:OnChronoInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_14@5)
  BindDelegate(OnTargetValid_65D020D34EB4D2DA902E16AAD677989D, Local:K2Node_CreateDelegate_OutputDelegate_13@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_13@5)
  BindDelegate(OnTargetInvalid_65D020D34EB4D2DA902E16AAD677989D, Local:K2Node_CreateDelegate_OutputDelegate_12@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_12@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:FirstSpellChrono@1, NameConst(SpellMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@5) goto 5770
  BindDelegate(OnSpawn_EAA933AB40CD8780FBF2D48D14B5F46B, Local:K2Node_CreateDelegate_OutputDelegate_22@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnSpawn@-39 skip=9 -> Inst:OnSpawn@-39), Local:K2Node_CreateDelegate_OutputDelegate_22@5)
  BindDelegate(OnOverlap_EAA933AB40CD8780FBF2D48D14B5F46B, Local:K2Node_CreateDelegate_OutputDelegate_21@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnOverlap@-39 skip=9 -> Inst:OnOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_21@5)
  BindDelegate(OnEndOverlap_EAA933AB40CD8780FBF2D48D14B5F46B, Local:K2Node_CreateDelegate_OutputDelegate_20@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnEndOverlap@-39 skip=9 -> Inst:OnEndOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_20@5)
  BindDelegate(OnArrived_EAA933AB40CD8780FBF2D48D14B5F46B, Local:K2Node_CreateDelegate_OutputDelegate_19@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnArrived@-39 skip=9 -> Inst:OnArrived@-39), Local:K2Node_CreateDelegate_OutputDelegate_19@5)
  BindDelegate(OnFired_EAA933AB40CD8780FBF2D48D14B5F46B, Local:K2Node_CreateDelegate_OutputDelegate_18@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnFired@-39 skip=9 -> Inst:OnFired@-39), Local:K2Node_CreateDelegate_OutputDelegate_18@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=8)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsValidCombatTargetForActor_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_IsValidCombatTargetForActor_ReturnValue@5 skip=28 -> TFTTargetSubsystem.IsValidCombatTargetForActor(Inst:Caster@1, Inst:TargetedActor@1, <endparms>))
  if not (Local:CallFunc_IsValidCombatTargetForActor_ReturnValue@5) goto 7402
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=7,hash=10)), Inst:Caster@1, Inst:TargetedActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 6245
  BindDelegate(OnEventBegin_62FA391949E4239E9016769981FD32EE, Local:K2Node_CreateDelegate_OutputDelegate_30@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_30@5)
  BindDelegate(OnEventEnd_62FA391949E4239E9016769981FD32EE, Local:K2Node_CreateDelegate_OutputDelegate_31@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_31@5)
  BindDelegate(OnChronoStopped_62FA391949E4239E9016769981FD32EE, Local:K2Node_CreateDelegate_OutputDelegate_29@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_29@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:QChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-149, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-149, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Inst:FirstCastDone@1, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@5 = Cast(4, Inst:EncoreRecastEffectiveness@1)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@5 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@5, 0.0, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@5 = KismetMathLibrary.BooleanOR(Local:CallFunc_Not_PreBool_ReturnValue@5, Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@5, <endparms>)
  LetBool: Local:Temp_bool_Variable@5 = Local:CallFunc_BooleanOR_ReturnValue@5
  Context(Inst:QChrono@1 RValue=<None>@0 skip=63 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_bool_Variable@5){False->Local:Temp_struct_Variable_5@5@6624; True->Local:Temp_struct_Variable_4@5@6638 default:Local:K2Node_Select_Default@5 end=6647}, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:QChrono@1, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@5) goto 6958
  BindDelegate(OnChronoInvalid_93BAB9A441C48EC2988DB68C87EA449C, Local:K2Node_CreateDelegate_OutputDelegate_8@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnChronoInvalid@-38 skip=9 -> Inst:OnChronoInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_8@5)
  BindDelegate(OnTargetValid_93BAB9A441C48EC2988DB68C87EA449C, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  BindDelegate(OnTargetInvalid_93BAB9A441C48EC2988DB68C87EA449C, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:QChrono@1, NameConst(SpellMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@5) goto 15
  BindDelegate(OnSpawn_8A7295064D5D0113A20DA1A49BD6C172, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnSpawn@-39 skip=9 -> Inst:OnSpawn@-39), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  BindDelegate(OnOverlap_8A7295064D5D0113A20DA1A49BD6C172, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnOverlap@-39 skip=9 -> Inst:OnOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  BindDelegate(OnEndOverlap_8A7295064D5D0113A20DA1A49BD6C172, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnEndOverlap@-39 skip=9 -> Inst:OnEndOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  BindDelegate(OnArrived_8A7295064D5D0113A20DA1A49BD6C172, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnArrived@-39 skip=9 -> Inst:OnArrived@-39), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  BindDelegate(OnFired_8A7295064D5D0113A20DA1A49BD6C172, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnFired@-39 skip=9 -> Inst:OnFired@-39), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 15
  GetAATarget(Local:CallFunc_GetAATarget_Actor@5, <endparms>)
  LetObj: Inst:TargetedActor@1 = Local:CallFunc_GetAATarget_Actor@5
  goto 5922
  FinishCasting(<endparms>)
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_12@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_12@5
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_EventChronoTask_12@5
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  goto 7449
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@5, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@5) goto 7624
  popFlow
  LetBool: Inst:FirstCastDone@1 = True
  EndSpell(<endparms>)
  popFlow
  goto 7538
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_10@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_10@5
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_EventChronoTask_10@5
  goto 7567
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@5 = K2_CommitAbility(<endparms>)
  goto 4240
  goto 7733
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_11@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_11@5
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_EventChronoTask_11@5
  popFlow
  return nop

### FireAtTarget
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Ezreal19_Spell(5818, <endparms>)
  return nop

### GetAATarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:CallFunc_CreateTargetData_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@7, False, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@7, <endparms>)
  LetObj: LocalOut:Actor@7 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7
  return nop

### IsHeartsteelUpgradeActive
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsActive  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@8 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.SpellUpgradeTierIsActive)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@8 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@8 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue@8, Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@8, <endparms>)
  LetBool: LocalOut:IsActive@8 = Local:CallFunc_BooleanAND_ReturnValue@8
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Ezreal19_Spell(7762, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@10] Local:CallFunc_CreateTargetData_ReturnValue@10 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10, <endparms>)
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:CallFunc_CreateTargetData_ReturnValue@10
  SetArray(Local:K2Node_MakeArray_Array@10)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@10, False, False, Local:K2Node_MakeArray_Array@10, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@10, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@10 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@10 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@10 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@10, Local:CallFunc_Not_PreBool_ReturnValue@10, <endparms>)
  Let[RelevantTags@10] LocalOut:RelevantTags@10 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-149, n=0)[]}
  LetBool: LocalOut:ReturnValue@10 = Local:CallFunc_BooleanAND_ReturnValue@10
  return LocalOut:ReturnValue@10

### OnArrived_8A7295064D5D0113A20DA1A49BD6C172
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@5] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@5] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Ezreal19_Spell(102, <endparms>)
  return nop

### OnArrived_EAA933AB40CD8780FBF2D48D14B5F46B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@5] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@5] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Ezreal19_Spell(2972, <endparms>)
  return nop

### OnChronoInvalid_0F11792B4EBC7F0318D181BEAC4258E0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@5] = Local:Target@13
  LetPersistent[K2Node_CustomEvent_ChronoTask@5] = Local:ChronoTask@13
  ExecuteUbergraph_GA_Ezreal19_Spell(4201, <endparms>)
  return nop

### OnChronoInvalid_65D020D34EB4D2DA902E16AAD677989D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@5] = Local:Target@14
  LetPersistent[K2Node_CustomEvent_ChronoTask_4@5] = Local:ChronoTask@14
  ExecuteUbergraph_GA_Ezreal19_Spell(2672, <endparms>)
  return nop

### OnChronoInvalid_93BAB9A441C48EC2988DB68C87EA449C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_7@5] = Local:Target@15
  LetPersistent[K2Node_CustomEvent_ChronoTask_7@5] = Local:ChronoTask@15
  ExecuteUbergraph_GA_Ezreal19_Spell(2179, <endparms>)
  return nop

### OnChronoStopped_62FA391949E4239E9016769981FD32EE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@5] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_12@5] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@5] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Ezreal19_Spell(7464, <endparms>)
  return nop

### OnChronoStopped_8B8C61654D31ABD640B447B8F550F1DE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@5] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_9@5] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@5] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Ezreal19_Spell(2218, <endparms>)
  return nop

### OnChronoStopped_A7789AC3402FCEA3AC0B019579EA0CA5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Ezreal19_Spell(3818, <endparms>)
  return nop

### OnChronoStopped_F2B612D14DC58F661A6DD9AF4C754237
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@5] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_6@5] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@5] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Ezreal19_Spell(2711, <endparms>)
  return nop

### OnEndOverlap_8A7295064D5D0113A20DA1A49BD6C172
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@5] = Local:Projectile@20
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@5] = Local:ProjectileChronoTask@20
  ExecuteUbergraph_GA_Ezreal19_Spell(1920, <endparms>)
  return nop

### OnEndOverlap_EAA933AB40CD8780FBF2D48D14B5F46B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@5] = Local:Projectile@21
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@5] = Local:ProjectileChronoTask@21
  ExecuteUbergraph_GA_Ezreal19_Spell(3701, <endparms>)
  return nop

### OnEventBegin_62FA391949E4239E9016769981FD32EE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@5] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_10@5] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@5] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Ezreal19_Spell(7655, <endparms>)
  return nop

### OnEventBegin_8B8C61654D31ABD640B447B8F550F1DE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@5] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_7@5] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@5] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Ezreal19_Spell(2366, <endparms>)
  return nop

### OnEventBegin_A7789AC3402FCEA3AC0B019579EA0CA5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Ezreal19_Spell(3966, <endparms>)
  return nop

### OnEventBegin_F2B612D14DC58F661A6DD9AF4C754237
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@5] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_4@5] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@5] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Ezreal19_Spell(2859, <endparms>)
  return nop

### OnEventEnd_62FA391949E4239E9016769981FD32EE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@5] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_11@5] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@5] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Ezreal19_Spell(7767, <endparms>)
  return nop

### OnEventEnd_8B8C61654D31ABD640B447B8F550F1DE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@5] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_8@5] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@5] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Ezreal19_Spell(2292, <endparms>)
  return nop

### OnEventEnd_A7789AC3402FCEA3AC0B019579EA0CA5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Ezreal19_Spell(3892, <endparms>)
  return nop

### OnEventEnd_F2B612D14DC58F661A6DD9AF4C754237
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@5] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_5@5] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@5] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Ezreal19_Spell(2785, <endparms>)
  return nop

### OnFired_8A7295064D5D0113A20DA1A49BD6C172
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@5] = Local:Projectile@30
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@5] = Local:ProjectileChronoTask@30
  ExecuteUbergraph_GA_Ezreal19_Spell(63, <endparms>)
  return nop

### OnFired_EAA933AB40CD8780FBF2D48D14B5F46B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@5] = Local:Projectile@31
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@5] = Local:ProjectileChronoTask@31
  ExecuteUbergraph_GA_Ezreal19_Spell(2933, <endparms>)
  return nop

### OnOverlap_8A7295064D5D0113A20DA1A49BD6C172
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@5] = Local:Projectile@32
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@5] = Local:ProjectileChronoTask@32
  ExecuteUbergraph_GA_Ezreal19_Spell(1959, <endparms>)
  return nop

### OnOverlap_EAA933AB40CD8780FBF2D48D14B5F46B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@5] = Local:Projectile@33
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@5] = Local:ProjectileChronoTask@33
  ExecuteUbergraph_GA_Ezreal19_Spell(3740, <endparms>)
  return nop

### OnSpawn_8A7295064D5D0113A20DA1A49BD6C172
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@5] = Local:Projectile@34
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@5] = Local:ProjectileChronoTask@34
  ExecuteUbergraph_GA_Ezreal19_Spell(1998, <endparms>)
  return nop

### OnSpawn_EAA933AB40CD8780FBF2D48D14B5F46B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@5] = Local:Projectile@35
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@5] = Local:ProjectileChronoTask@35
  ExecuteUbergraph_GA_Ezreal19_Spell(3779, <endparms>)
  return nop

### OnTargetInvalid_0F11792B4EBC7F0318D181BEAC4258E0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@5] = Local:Target@36
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@5] = Local:ChronoTask@36
  ExecuteUbergraph_GA_Ezreal19_Spell(4040, <endparms>)
  return nop

### OnTargetInvalid_65D020D34EB4D2DA902E16AAD677989D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@5] = Local:Target@37
  LetPersistent[K2Node_CustomEvent_ChronoTask_6@5] = Local:ChronoTask@37
  ExecuteUbergraph_GA_Ezreal19_Spell(2511, <endparms>)
  return nop

### OnTargetInvalid_93BAB9A441C48EC2988DB68C87EA449C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_9@5] = Local:Target@38
  LetPersistent[K2Node_CustomEvent_ChronoTask_9@5] = Local:ChronoTask@38
  ExecuteUbergraph_GA_Ezreal19_Spell(2037, <endparms>)
  return nop

### OnTargetValid_0F11792B4EBC7F0318D181BEAC4258E0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@5] = Local:Target@39
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@5] = Local:ChronoTask@39
  ExecuteUbergraph_GA_Ezreal19_Spell(4162, <endparms>)
  return nop

### OnTargetValid_65D020D34EB4D2DA902E16AAD677989D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_5@5] = Local:Target@40
  LetPersistent[K2Node_CustomEvent_ChronoTask_5@5] = Local:ChronoTask@40
  ExecuteUbergraph_GA_Ezreal19_Spell(2633, <endparms>)
  return nop

### OnTargetValid_93BAB9A441C48EC2988DB68C87EA449C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_8@5] = Local:Target@41
  LetPersistent[K2Node_CustomEvent_ChronoTask_8@5] = Local:ChronoTask@41
  ExecuteUbergraph_GA_Ezreal19_Spell(2140, <endparms>)
  return nop

### ShouldBea2HexAoe
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty Output  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_IsHeartsteelUpgradeActive_IsActive  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  IsHeartsteelUpgradeActive(Local:CallFunc_IsHeartsteelUpgradeActive_IsActive@42, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@42 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsHeartsteelUpgradeActive_IsActive@42, Inst:Is2HexCast@1, <endparms>)
  LetBool: LocalOut:Output@42 = Local:CallFunc_BooleanAND_ReturnValue@42
  return nop
