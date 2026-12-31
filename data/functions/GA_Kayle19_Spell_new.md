# GA_Kayle19_Spell_new

- exports: 43, imports: 177
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Kayle19_Spell_new_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=14,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  PkgImport(pkg=11,hash=1 -> /Set_Shared/Utility/GE_UnitStopAttackingMoving)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=5,hash=2 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_AOEDamage)
  4  PkgImport(pkg=4,hash=3 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_AttackSpeedBuff)
  5  PkgImport(pkg=6,hash=4 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_SingleSwordDamage)
  6  PkgImport(pkg=10,hash=5 -> /Set_Shared/Mana/GE_ManaLock)
  7  PkgImport(pkg=14,hash=6 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  8  PkgImport(pkg=9,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  9  PkgImport(pkg=11,hash=8 -> /Set_Shared/Utility/GE_UnitStopAttackingMoving)
 10  Default__BlueprintMapLibrary <- /Script/Engine
 11  PkgImport(pkg=11,hash=9 -> /Set_Shared/Utility/GE_UnitStopAttackingMoving)
 12  PkgImport(pkg=8,hash=10 -> /Set_19/Champions/Kayle/Chrono/CD_Kayle19_BeginCast)
 13  PkgImport(pkg=0,hash=11 -> /Set_19/Champions/Kayle/Chrono/CD_Kayle19_DropSingleSword)
 14  PkgImport(pkg=12,hash=12 -> /Set_19/Champions/Kayle/Chrono/CD_Kayle19_KeepFacing)
 15  PkgImport(pkg=7,hash=13 -> /Set_19/Champions/Kayle/Chrono/CD_Kayle19_LaunchAllSwords)
 16  PkgImport(pkg=3,hash=14 -> /Set_19/Champions/Kayle/Chrono/CD_Kayle19_RotatingSwordBase)
 17  PkgImport(pkg=1,hash=15 -> /Set_19/Champions/Kayle/Chrono/CD_Kayle19_SwordGoesUp)
 18  PkgImport(pkg=13,hash=16 -> /Set_19/Champions/Kayle/Chrono/CD_Kayle19_SwordPopIn)
 19  Class <- /Script/CoreUObject
 20  Function <- /Script/CoreUObject
 21  Object <- /Script/CoreUObject
 22  Actor <- /Script/Engine
 23  BlueprintGeneratedClass <- /Script/Engine
 24  BlueprintMapLibrary <- /Script/Engine
 25  DataTableFunctionLibrary <- /Script/Engine
 26  KismetMathLibrary <- /Script/Engine
 27  KismetStringLibrary <- /Script/Engine
 28  KismetSystemLibrary <- /Script/Engine
 29  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 30  AbilityTask_WaitGameplayEffectRemoved <- /Script/GameplayAbilities
 31  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 32  GameplayAbility <- /Script/GameplayAbilities
 33  GameplayTask <- /Script/GameplayTasks
 34  TFTAbilityLibrary <- /Script/TFTAbility
 35  TFTAbilitySubsystem <- /Script/TFTAbility
 36  TFTGameplayAbility <- /Script/TFTAbility
 37  TFTWorldSubsystem <- /Script/TFTBase
 38  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 39  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 40  TFTDamageAttributes <- /Script/TFTDamage
 41  TFTDamageFunctionLibrary <- /Script/TFTDamage
 42  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 43  TFTProjectile <- /Script/TFTProjectile
 44  TFTAutoAttackTargetRule <- /Script/TFTTarget
 45  TFTTargetLibrary <- /Script/TFTTarget
 46  TFTTargetRule <- /Script/TFTTarget
 47  PkgImport(pkg=2,hash=17 -> /Set_19/Champions/Kayle/CT_Kayle19)
 48  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 49  WaitGameplayEffectRemovedDelegate__DelegateSignature <- /Script/GameplayAbilities
 50  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 51  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 52  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 53  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 54  EEvaluateCurveTableResult <- /Script/Engine
 55  Default__Function <- /Script/CoreUObject
 56  K2_GetActorLocation <- Actor <- /Script/Engine
 57  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 58  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 59  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 60  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 61  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 62  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 63  BooleanAND <- KismetMathLibrary <- /Script/Engine
 64  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 65  FMax <- KismetMathLibrary <- /Script/Engine
 66  FMin <- KismetMathLibrary <- /Script/Engine
 67  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 68  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 69  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 70  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 71  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 72  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 73  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 74  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 75  SafeDivide <- KismetMathLibrary <- /Script/Engine
 76  Sqrt <- KismetMathLibrary <- /Script/Engine
 77  Conv_IntToString <- KismetStringLibrary <- /Script/Engine
 78  IsValid <- KismetSystemLibrary <- /Script/Engine
 79  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
 80  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 81  PrintString <- KismetSystemLibrary <- /Script/Engine
 82  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 83  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 84  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 85  GetFloatAttributeBase <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 86  WaitForGameplayEffectRemoved <- AbilityTask_WaitGameplayEffectRemoved <- /Script/GameplayAbilities
 87  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 88  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 89  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 90  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 91  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 92  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 93  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 94  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 95  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 96  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 97  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 98  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 99  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
100  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
101  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
102  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
103  GetDuration <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
104  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
105  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
106  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
107  SetScalarParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
108  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
109  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
110  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
111  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
112  GetLocation <- TFTProjectile <- /Script/TFTProjectile
113  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
114  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
115  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
116  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
117  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
118  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
119  PkgImport(pkg=5,hash=18 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_AOEDamage)
120  PkgImport(pkg=4,hash=19 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_AttackSpeedBuff)
121  PkgImport(pkg=6,hash=20 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_SingleSwordDamage)
122  PkgImport(pkg=10,hash=21 -> /Set_Shared/Mana/GE_ManaLock)
123  PkgImport(pkg=14,hash=22 -> /Set_Shared/Mana/GE_Unit_ManaCost)
124  PkgImport(pkg=11,hash=23 -> /Set_Shared/Utility/GE_UnitStopAttackingMoving)
125  /Script/CoreUObject
126  /Script/Engine
127  /Script/GameplayAbilities
128  /Script/GameplayTags
129  /Script/GameplayTasks
130  /Script/TFTAbility
131  /Script/TFTBase
132  /Script/TFTChrono
133  /Script/TFTCombat
134  /Script/TFTDamage
135  /Script/TFTProjectile
136  /Script/TFTTarget
137  None
138  None
139  None
140  None
141  None
142  None
143  None
144  None
145  None
146  None
147  None
148  None
149  None
150  None
151  None
152  LinearColor <- /Script/CoreUObject
153  Vector <- /Script/CoreUObject
154  PointerToUberGraphFrame <- /Script/Engine
155  TimerHandle <- /Script/Engine
156  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
157  GameplayAbilityActorInfo <- /Script/GameplayAbilities
158  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
159  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
160  GameplayAttribute <- /Script/GameplayAbilities
161  GameplayEffectRemovalInfo <- /Script/GameplayAbilities
162  GameplayEventData <- /Script/GameplayAbilities
163  GameplayTag <- /Script/GameplayTags
164  GameplayTagContainer <- /Script/GameplayTags
165  TFTChronoEvent <- /Script/TFTChrono
166  PkgImport(pkg=4,hash=24 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_AttackSpeedBuff)
167  PkgImport(pkg=10,hash=25 -> /Set_Shared/Mana/GE_ManaLock)
168  PkgImport(pkg=4,hash=26 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_AttackSpeedBuff)
169  PkgImport(pkg=6,hash=27 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_SingleSwordDamage)
170  PkgImport(pkg=5,hash=28 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_AOEDamage)
171  PkgImport(pkg=6,hash=29 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_SingleSwordDamage)
172  Default__TFTGameplayAbility <- /Script/TFTAbility
173  PkgImport(pkg=4,hash=30 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_AttackSpeedBuff)
174  PkgImport(pkg=10,hash=31 -> /Set_Shared/Mana/GE_ManaLock)
175  PkgImport(pkg=11,hash=32 -> /Set_Shared/Utility/GE_UnitStopAttackingMoving)
176  PkgImport(pkg=9,hash=33 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### ComputeASScalingForFinale
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttributeBase_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Sqrt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=17)), NameConst(BonusAttackSpeed), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 205
  goto 874
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttributeBase_ReturnValue@2] Local:CallFunc_GetFloatAttributeBase_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttributeBase(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2, 1.0, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttributeBase_ReturnValue@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Add_DoubleDouble_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@2, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2, <endparms>)
  Let[CallFunc_Sqrt_ReturnValue@2] Local:CallFunc_Sqrt_ReturnValue@2 = KismetMathLibrary.Sqrt(Local:CallFunc_SafeDivide_ReturnValue@2, <endparms>)
  Let[CallFunc_FMin_ReturnValue@2] Local:CallFunc_FMin_ReturnValue@2 = KismetMathLibrary.FMin(Local:CallFunc_Sqrt_ReturnValue@2, 1.5, <endparms>)
  Let[CallFunc_FMax_ReturnValue@2] Local:CallFunc_FMax_ReturnValue@2 = KismetMathLibrary.FMax(Local:CallFunc_FMin_ReturnValue@2, 1.0, <endparms>)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:CallFunc_FMax_ReturnValue@2
  return LocalOut:ReturnValue@2

### ComputeASScalingForStart
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttributeBase_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=17)), NameConst(BonusAttackSpeed), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 205
  goto 837
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttributeBase_ReturnValue@3] Local:CallFunc_GetFloatAttributeBase_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttributeBase(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3, 1.0, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttributeBase_ReturnValue@3)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Add_DoubleDouble_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[CallFunc_SafeDivide_ReturnValue@3] Local:CallFunc_SafeDivide_ReturnValue@3 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, <endparms>)
  Let[CallFunc_FMin_ReturnValue@3] Local:CallFunc_FMin_ReturnValue@3 = KismetMathLibrary.FMin(Local:CallFunc_SafeDivide_ReturnValue@3, 2.0, <endparms>)
  Let[CallFunc_FMax_ReturnValue@3] Local:CallFunc_FMax_ReturnValue@3 = KismetMathLibrary.FMax(Local:CallFunc_FMin_ReturnValue@3, 1.0, <endparms>)
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Local:CallFunc_FMax_ReturnValue@3
  return LocalOut:ReturnValue@3

### DropSingleSword
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kayle19_Spell_new(11448, <endparms>)
  return nop

### EventReceived_0F6D2AAD43F10619A79F06A0C0F3556D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@6] = Local:Payload@5
  ExecuteUbergraph_GA_Kayle19_Spell_new(5597, <endparms>)
  return nop

### ExecuteUbergraph_GA_Kayle19_Spell_new
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty CallFunc_ComputeASScalingForStart_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - FloatProperty CallFunc_GetDuration_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEffectRemovedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_GameplayEffectRemovalInfo_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - StructProperty K2Node_CustomEvent_GameplayEffectRemovalInfo  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEffectRemovedDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_WaitForGameplayEffectRemoved_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEffectRemoved
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_IntToString_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map_2  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - MapProperty K2Node_MakeMap_Map_3  PropertyFlags=0x2 [ConstParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchInteger_NEW_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StrProperty CallFunc_Conv_IntToString_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ComputeASScalingForFinale_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ComputeASScalingForFinale_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameter_Value_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(12588)
  computedGoto(Local:EntryPoint@6)
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_19@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_19@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_19@6
  LetBool: Local:K2Node_SwitchName_CmpSuccess@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@6, NameConst(Buff), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@6) goto 201
  LetBool: Local:K2Node_SwitchName_CmpSuccess@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@6, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@6) goto 1561
  popFlow
  Let[CallFunc_GetDuration_ReturnValue@6] Local:CallFunc_GetDuration_ReturnValue@6 = Context(Local:Temp_object_Variable@6 RValue=CallFunc_GetDuration_ReturnValue@6 skip=12 -> TFTAbilityTask_PlayChrono.GetDuration(True, False, <endparms>))
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@6 = Cast(4, Local:CallFunc_GetDuration_ReturnValue@6)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@6] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@6, 0.75, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@6, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@6, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@6] Local:CallFunc_GetAbilityLevel_ReturnValue_3@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@6 = Cast(4, Inst:BaseDuration@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@6] Local:CallFunc_Add_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@6, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@6, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@6 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@6)
  SetMap(Local:K2Node_MakeMap_Map@6, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@6]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@6] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@6 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@6, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6, Object(PkgImport(pkg=4,hash=3)), Local:K2Node_MakeMap_Map@6, Local:CallFunc_GetAbilityLevel_ReturnValue_3@6, 1, <endparms>))
  Let[BuffGE@1] Inst:BuffGE@1 = ArrayGetByRef(Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@6, 0)
  Let[VisualSwordNumber@1] Inst:VisualSwordNumber@1 = 0
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=14)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@6, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@6, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@6) goto 1106
  BindDelegate(OnEventBegin_8F9F1E9D44F9C7E9E5D421B2E0B9383A, Local:K2Node_CreateDelegate_OutputDelegate_10@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_10@6)
  BindDelegate(OnEventEnd_8F9F1E9D44F9C7E9E5D421B2E0B9383A, Local:K2Node_CreateDelegate_OutputDelegate_9@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_9@6)
  BindDelegate(OnChronoStopped_8F9F1E9D44F9C7E9E5D421B2E0B9383A, Local:K2Node_CreateDelegate_OutputDelegate_8@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_8@6)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SwordRotatingChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6, NameConst(RotatingSwordBase), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@6)
  BindDelegate(OnSpawn_2E738E684DE4BB2DA1673B84AE980F96, Local:K2Node_CreateDelegate_OutputDelegate_15@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnSpawn@-43 skip=9 -> Inst:OnSpawn@-43), Local:K2Node_CreateDelegate_OutputDelegate_15@6)
  BindDelegate(OnOverlap_2E738E684DE4BB2DA1673B84AE980F96, Local:K2Node_CreateDelegate_OutputDelegate_14@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnOverlap@-43 skip=9 -> Inst:OnOverlap@-43), Local:K2Node_CreateDelegate_OutputDelegate_14@6)
  BindDelegate(OnEndOverlap_2E738E684DE4BB2DA1673B84AE980F96, Local:K2Node_CreateDelegate_OutputDelegate_13@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnEndOverlap@-43 skip=9 -> Inst:OnEndOverlap@-43), Local:K2Node_CreateDelegate_OutputDelegate_13@6)
  BindDelegate(OnArrived_2E738E684DE4BB2DA1673B84AE980F96, Local:K2Node_CreateDelegate_OutputDelegate_12@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnArrived@-43 skip=9 -> Inst:OnArrived@-43), Local:K2Node_CreateDelegate_OutputDelegate_12@6)
  BindDelegate(OnFired_2E738E684DE4BB2DA1673B84AE980F96, Local:K2Node_CreateDelegate_OutputDelegate_11@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnFired@-43 skip=9 -> Inst:OnFired@-43), Local:K2Node_CreateDelegate_OutputDelegate_11@6)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(1813)
  FinishCasting(<endparms>)
  Let[AttacksDone@1] Inst:AttacksDone@1 = 0
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@6 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@6) goto 1793
  BindDelegate(EventReceived_0F6D2AAD43F10619A79F06A0C0F3556D, Local:K2Node_CreateDelegate_OutputDelegate_7@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@6 RValue=EventReceived@-32 skip=9 -> Inst:EventReceived@-32), Local:K2Node_CreateDelegate_OutputDelegate_7@6)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AttackWaitTask@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue@6
  popFlow
  LetObj: Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@6 = AbilityTask_WaitGameplayEffectRemoved.WaitForGameplayEffectRemoved(self, Inst:BuffGE@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@6)
  BindDelegate(OnRemoved_E98C782145DE3A356C310AA26D04CA46, Local:K2Node_CreateDelegate_OutputDelegate_3@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@6 RValue=OnRemoved@-31 skip=9 -> Inst:OnRemoved@-31), Local:K2Node_CreateDelegate_OutputDelegate_3@6)
  BindDelegate(InvalidHandle_E98C782145DE3A356C310AA26D04CA46, Local:K2Node_CreateDelegate_OutputDelegate_2@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@6 RValue=InvalidHandle@-31 skip=9 -> Inst:InvalidHandle@-31), Local:K2Node_CreateDelegate_OutputDelegate_2@6)
  Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:K2Node_CustomEvent_GameplayEffectRemovalInfo_2@6
  popFlow
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:K2Node_CustomEvent_GameplayEffectRemovalInfo@6
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AttackWaitTask@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@6] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@6 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=11,hash=8)), 1, 1, <endparms>)
  Let[StopAttackingMovingGE@1] Inst:StopAttackingMovingGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@6
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_12@6] Local:Temp_struct_Variable_12@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array_3@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_12@6, False, False, Local:K2Node_MakeArray_Array_3@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_12@6, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@6
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@6 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@6, <endparms>)
  if not (Local:CallFunc_IsActorDead_ReturnValue@6) goto 2399
  popFlow
  LetBool: Inst:SwordLaunchIsAGo@1 = True
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_ComputeASScalingForFinale_ReturnValue@6] Local:CallFunc_ComputeASScalingForFinale_ReturnValue@6 = ComputeASScalingForFinale(<endparms>)
  Let[@0] Local:CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast_2@6 = Cast(3, Local:CallFunc_ComputeASScalingForFinale_ReturnValue@6)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=7,hash=13)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@6, Inst:AATarget@1, Local:CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast_2@6, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@6) goto 2818
  BindDelegate(OnEventBegin_C4440F7F4EB23970FCDA219EC11D1629, Local:K2Node_CreateDelegate_OutputDelegate_6@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@6 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_6@6)
  BindDelegate(OnEventEnd_C4440F7F4EB23970FCDA219EC11D1629, Local:K2Node_CreateDelegate_OutputDelegate_5@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@6 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_5@6)
  BindDelegate(OnChronoStopped_C4440F7F4EB23970FCDA219EC11D1629, Local:K2Node_CreateDelegate_OutputDelegate_4@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@6 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_4@6)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@6 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@6, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@6)
  BindDelegate(OnChronoInvalid_0EFAD37B41B95DFC017F408125381583, Local:K2Node_CreateDelegate_OutputDelegate_29@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@6 RValue=OnChronoInvalid@-40 skip=9 -> Inst:OnChronoInvalid@-40), Local:K2Node_CreateDelegate_OutputDelegate_29@6)
  BindDelegate(OnTargetValid_0EFAD37B41B95DFC017F408125381583, Local:K2Node_CreateDelegate_OutputDelegate_30@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@6 RValue=OnTargetValid@-40 skip=9 -> Inst:OnTargetValid@-40), Local:K2Node_CreateDelegate_OutputDelegate_30@6)
  BindDelegate(OnTargetInvalid_0EFAD37B41B95DFC017F408125381583, Local:K2Node_CreateDelegate_OutputDelegate_31@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@6 RValue=OnTargetInvalid@-40 skip=9 -> Inst:OnTargetInvalid@-40), Local:K2Node_CreateDelegate_OutputDelegate_31@6)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName_18@6
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_EventData_18@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_EventChronoTask_18@6
  popFlow
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName_17@6
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_EventData_17@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_EventChronoTask_17@6
  popFlow
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName_16@6
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_EventData_16@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_EventChronoTask_16@6
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@6, NameConst(SwordsGoUp), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@6) goto 4236
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@6, NameConst(BigHit), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@6) goto 3535
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@6, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@6) goto 5582
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=9,hash=7)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@6 = Cast(4, Inst:AOEHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@6, <endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue_2@6 = Context(Local:Temp_object_Variable_2@6 RValue=CallFunc_GetTargetActor_ReturnValue_2@6 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Local:CallFunc_GetTargetActor_ReturnValue_2@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@6, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@6, Local:CallFunc_CreateTargetRule_ReturnValue@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@6] Local:CallFunc_GetAbilityLevel_ReturnValue_4@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  SetMap(Local:K2Node_MakeMap_Map_2@6, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, 0f]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@6] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@6 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6, Object(PkgImport(pkg=5,hash=2)), Local:K2Node_MakeMap_Map_2@6, Local:CallFunc_GetAbilityLevel_ReturnValue_4@6, 1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@6 = KismetMathLibrary.Greater_IntInt(Inst:AttacksDone@1, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@6)
  BindDelegate(DropSingleSword, Local:K2Node_CreateDelegate_OutputDelegate_19@6, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@6] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@6 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_19@6, 0.1f, True, False, 0f, 0f, <endparms>)
  Let[SingleSwordTimer@1] Inst:SingleSwordTimer@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@6
  popFlow
  Let[Temp_int_Variable@6] Local:Temp_int_Variable@6 = 1
  Let[CallFunc_Add_IntInt_ReturnValue_4@6] Local:CallFunc_Add_IntInt_ReturnValue_4@6 = KismetMathLibrary.Add_IntInt(1, Inst:AttacksDone@1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@6 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@6, Local:CallFunc_Add_IntInt_ReturnValue_4@6, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@6) goto 5181
  pushFlow(5107)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@6 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@6 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:VisualNumberToSwordMap@1, Local:Temp_int_Variable@6, Local:CallFunc_Map_Find_Value@6, <endparms>))
  popFlowIfNot(Local:CallFunc_Map_Find_ReturnValue@6)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@6 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@6 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:VisualNumberToSwordMap@1, Local:Temp_int_Variable@6, Local:CallFunc_Map_Find_Value@6, <endparms>))
  Let[CallFunc_GetLocation_ReturnValue@6] Local:CallFunc_GetLocation_ReturnValue@6 = Context(Local:CallFunc_Map_Find_Value@6 RValue=CallFunc_GetLocation_ReturnValue@6 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@6] Local:CallFunc_Add_VectorVector_ReturnValue@6 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GetLocation_ReturnValue@6, Vec(0, 0, 1500), <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=1,hash=15)), Local:CallFunc_GetLocation_ReturnValue@6, Rot(0, 0, 0), Local:CallFunc_Add_VectorVector_ReturnValue@6, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@6) goto 4991
  BindDelegate(OnEventBegin_F20A66ED44FFE55A8FF6EE82A15B753A, Local:K2Node_CreateDelegate_OutputDelegate_18@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_18@6)
  BindDelegate(OnEventEnd_F20A66ED44FFE55A8FF6EE82A15B753A, Local:K2Node_CreateDelegate_OutputDelegate_17@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_17@6)
  BindDelegate(OnChronoStopped_F20A66ED44FFE55A8FF6EE82A15B753A, Local:K2Node_CreateDelegate_OutputDelegate_16@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_16@6)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_ComputeASScalingForFinale_ReturnValue_2@6] Local:CallFunc_ComputeASScalingForFinale_ReturnValue_2@6 = ComputeASScalingForFinale(<endparms>)
  Let[@0] Local:CallFunc_SetScalarParameter_Value_ImplicitCast@6 = Cast(3, Local:CallFunc_ComputeASScalingForFinale_ReturnValue_2@6)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(AttackSpeedScalar), Local:CallFunc_SetScalarParameter_Value_ImplicitCast@6, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@6, 1, <endparms>)
  Let[Temp_int_Variable@6] Local:Temp_int_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 4259
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SwordRotatingChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@6 = Context(Local:Temp_object_Variable_2@6 RValue=CallFunc_GetTargetActor_ReturnValue@6 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_10@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=12,hash=12)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_10@6, Local:CallFunc_GetTargetActor_ReturnValue@6, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@6)
  BindDelegate(OnEventBegin_CF41CA9541C5621FC2465DA265EF6C69, Local:K2Node_CreateDelegate_OutputDelegate_25@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@6 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_25@6)
  BindDelegate(OnEventEnd_CF41CA9541C5621FC2465DA265EF6C69, Local:K2Node_CreateDelegate_OutputDelegate_24@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@6 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_24@6)
  BindDelegate(OnChronoStopped_CF41CA9541C5621FC2465DA265EF6C69, Local:K2Node_CreateDelegate_OutputDelegate_23@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@6 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_23@6)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  FinishSpell(<endparms>)
  popFlow
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Local:K2Node_CustomEvent_Payload@6
  Let[CallFunc_Add_IntInt_ReturnValue_2@6] Local:CallFunc_Add_IntInt_ReturnValue_2@6 = KismetMathLibrary.Add_IntInt(Inst:AttacksDone@1, 1, <endparms>)
  Let[Temp_int_Variable_3@6] Local:Temp_int_Variable_3@6 = Local:CallFunc_Add_IntInt_ReturnValue_2@6
  Let[AttacksDone@1] Inst:AttacksDone@1 = Local:Temp_int_Variable_3@6
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 6801
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 6713
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 6625
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 6537
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 6889
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 6977
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 7, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 7065
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 8, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 7153
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 9, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 7241
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 10, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 7329
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 11, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 7417
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 12, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 7505
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 13, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 7593
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 14, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 7681
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 15, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 7769
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 16, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 7857
  LetBool: Local:K2Node_SwitchInteger_NEW_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:AttacksDone@1, 17, <endparms>)
  if not (Local:K2Node_SwitchInteger_NEW_CmpSuccess@6) goto 7945
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.5)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.6)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.7)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.8)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.9)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.10)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.11)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.12)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.13)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.14)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.15)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.16)}]}, <endparms>))
  popFlow
  Context(Inst:SwordRotatingChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.17)}]}, <endparms>))
  popFlow
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_15@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_15@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask_15@6
  popFlow
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_14@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_14@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask_14@6
  popFlow
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_13@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_13@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask_13@6
  popFlow
  LetObj: Local:Temp_object_Variable_5@6 = Local:K2Node_CustomEvent_Projectile_5@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@6
  Let[CallFunc_Add_IntInt_ReturnValue_3@6] Local:CallFunc_Add_IntInt_ReturnValue_3@6 = KismetMathLibrary.Add_IntInt(Inst:VisualSwordNumber@1, 1, <endparms>)
  Let[Temp_int_Variable_2@6] Local:Temp_int_Variable_2@6 = Local:CallFunc_Add_IntInt_ReturnValue_3@6
  Let[VisualSwordNumber@1] Inst:VisualSwordNumber@1 = Local:Temp_int_Variable_2@6
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:VisualNumberToSwordMap@1, Inst:VisualSwordNumber@1, Local:Temp_object_Variable_5@6, <endparms>))
  Let[CallFunc_Conv_IntToString_ReturnValue@6] Local:CallFunc_Conv_IntToString_ReturnValue@6 = KismetStringLibrary.Conv_IntToString(Inst:VisualSwordNumber@1, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Conv_IntToString_ReturnValue@6, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 3f, NameConst(None), <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=13,hash=16)), Local:Temp_object_Variable_5@6, Local:Temp_object_Variable_5@6, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@6)
  BindDelegate(OnEventBegin_67FBE7E545CC0828EB685EB185D49EBB, Local:K2Node_CreateDelegate_OutputDelegate_28@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_28@6)
  BindDelegate(OnEventEnd_67FBE7E545CC0828EB685EB185D49EBB, Local:K2Node_CreateDelegate_OutputDelegate_27@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_27@6)
  BindDelegate(OnChronoStopped_67FBE7E545CC0828EB685EB185D49EBB, Local:K2Node_CreateDelegate_OutputDelegate_26@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_26@6)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_5@6 = Local:K2Node_CustomEvent_Projectile_4@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@6
  popFlow
  LetObj: Local:Temp_object_Variable_5@6 = Local:K2Node_CustomEvent_Projectile_3@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@6
  popFlow
  LetObj: Local:Temp_object_Variable_5@6 = Local:K2Node_CustomEvent_Projectile_2@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@6
  popFlow
  LetObj: Local:Temp_object_Variable_5@6 = Local:K2Node_CustomEvent_Projectile@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_ProjectileChronoTask@6
  popFlow
  Let[Temp_name_Variable_4@6] Local:Temp_name_Variable_4@6 = Local:K2Node_CustomEvent_EventName_12@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_12@6
  LetObj: Local:Temp_object_Variable_6@6 = Local:K2Node_CustomEvent_EventChronoTask_12@6
  popFlow
  Let[Temp_name_Variable_4@6] Local:Temp_name_Variable_4@6 = Local:K2Node_CustomEvent_EventName_11@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_11@6
  LetObj: Local:Temp_object_Variable_6@6 = Local:K2Node_CustomEvent_EventChronoTask_11@6
  popFlow
  Let[Temp_name_Variable_4@6] Local:Temp_name_Variable_4@6 = Local:K2Node_CustomEvent_EventName_10@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_10@6
  LetObj: Local:Temp_object_Variable_6@6 = Local:K2Node_CustomEvent_EventChronoTask_10@6
  popFlow
  Let[Temp_name_Variable_5@6] Local:Temp_name_Variable_5@6 = Local:K2Node_CustomEvent_EventName_9@6
  Let[Temp_struct_Variable_7@6] Local:Temp_struct_Variable_7@6 = Local:K2Node_CustomEvent_EventData_9@6
  LetObj: Local:Temp_object_Variable_7@6 = Local:K2Node_CustomEvent_EventChronoTask_9@6
  popFlow
  Let[Temp_name_Variable_5@6] Local:Temp_name_Variable_5@6 = Local:K2Node_CustomEvent_EventName_8@6
  Let[Temp_struct_Variable_7@6] Local:Temp_struct_Variable_7@6 = Local:K2Node_CustomEvent_EventData_8@6
  LetObj: Local:Temp_object_Variable_7@6 = Local:K2Node_CustomEvent_EventChronoTask_8@6
  popFlow
  Let[Temp_name_Variable_5@6] Local:Temp_name_Variable_5@6 = Local:K2Node_CustomEvent_EventName_7@6
  Let[Temp_struct_Variable_7@6] Local:Temp_struct_Variable_7@6 = Local:K2Node_CustomEvent_EventData_7@6
  LetObj: Local:Temp_object_Variable_7@6 = Local:K2Node_CustomEvent_EventChronoTask_7@6
  popFlow
  Let[Temp_name_Variable_6@6] Local:Temp_name_Variable_6@6 = Local:K2Node_CustomEvent_EventName_6@6
  Let[Temp_struct_Variable_8@6] Local:Temp_struct_Variable_8@6 = Local:K2Node_CustomEvent_EventData_6@6
  LetObj: Local:Temp_object_Variable_8@6 = Local:K2Node_CustomEvent_EventChronoTask_6@6
  popFlow
  Let[Temp_name_Variable_6@6] Local:Temp_name_Variable_6@6 = Local:K2Node_CustomEvent_EventName_5@6
  Let[Temp_struct_Variable_8@6] Local:Temp_struct_Variable_8@6 = Local:K2Node_CustomEvent_EventData_5@6
  LetObj: Local:Temp_object_Variable_8@6 = Local:K2Node_CustomEvent_EventChronoTask_5@6
  popFlow
  Let[Temp_name_Variable_6@6] Local:Temp_name_Variable_6@6 = Local:K2Node_CustomEvent_EventName_4@6
  Let[Temp_struct_Variable_8@6] Local:Temp_struct_Variable_8@6 = Local:K2Node_CustomEvent_EventData_4@6
  LetObj: Local:Temp_object_Variable_8@6 = Local:K2Node_CustomEvent_EventChronoTask_4@6
  popFlow
  Let[Temp_name_Variable_7@6] Local:Temp_name_Variable_7@6 = Local:K2Node_CustomEvent_EventName_3@6
  Let[Temp_struct_Variable_9@6] Local:Temp_struct_Variable_9@6 = Local:K2Node_CustomEvent_EventData_3@6
  LetObj: Local:Temp_object_Variable_9@6 = Local:K2Node_CustomEvent_EventChronoTask_3@6
  popFlow
  Let[Temp_name_Variable_7@6] Local:Temp_name_Variable_7@6 = Local:K2Node_CustomEvent_EventName_2@6
  Let[Temp_struct_Variable_9@6] Local:Temp_struct_Variable_9@6 = Local:K2Node_CustomEvent_EventData_2@6
  LetObj: Local:Temp_object_Variable_9@6 = Local:K2Node_CustomEvent_EventChronoTask_2@6
  popFlow
  Let[Temp_name_Variable_7@6] Local:Temp_name_Variable_7@6 = Local:K2Node_CustomEvent_EventName@6
  Let[Temp_struct_Variable_9@6] Local:Temp_struct_Variable_9@6 = Local:K2Node_CustomEvent_EventData@6
  LetObj: Local:Temp_object_Variable_9@6 = Local:K2Node_CustomEvent_EventChronoTask@6
  popFlow
  LetObj: Local:Temp_object_Variable_10@6 = Local:K2Node_CustomEvent_Target@6
  LetObj: Local:Temp_object_Variable_11@6 = Local:K2Node_CustomEvent_ChronoTask@6
  popFlow
  LetObj: Local:Temp_object_Variable_10@6 = Local:K2Node_CustomEvent_Target_2@6
  LetObj: Local:Temp_object_Variable_11@6 = Local:K2Node_CustomEvent_ChronoTask_2@6
  popFlow
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_20@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_20@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_20@6
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@6] Local:CallFunc_GetAbilityLevel_ReturnValue@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@6, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@6)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=17)), NameConst(Duration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6, Local:CallFunc_EvaluateCurveTableRow_OutResult@6, Local:CallFunc_EvaluateCurveTableRow_OutXY@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@6) goto 10276
  popFlow
  Let[BaseDuration@1] Inst:BaseDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@6
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@6] Local:CallFunc_GetAbilityLevel_ReturnValue_2@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@6] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@6, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@6 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@6)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=17)), NameConst(AOEHexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@6, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@6, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 10504
  popFlow
  Let[AOEHexRange@1] Inst:AOEHexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@6
  Let[CallFunc_ComputeASScalingForStart_ReturnValue@6] Local:CallFunc_ComputeASScalingForStart_ReturnValue@6 = ComputeASScalingForStart(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast@6 = Cast(3, Local:CallFunc_ComputeASScalingForStart_ReturnValue@6)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=8,hash=10)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@6, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@6, Local:CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast@6, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@6)
  BindDelegate(OnEventBegin_EEF40F764038F43E6EBFCF9B631AD011, Local:K2Node_CreateDelegate_OutputDelegate@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate@6)
  BindDelegate(OnEventEnd_EEF40F764038F43E6EBFCF9B631AD011, Local:K2Node_CreateDelegate_OutputDelegate_32@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_32@6)
  BindDelegate(OnChronoStopped_EEF40F764038F43E6EBFCF9B631AD011, Local:K2Node_CreateDelegate_OutputDelegate_33@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_33@6)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_10@6 = Local:K2Node_CustomEvent_Target_3@6
  LetObj: Local:Temp_object_Variable_11@6 = Local:K2Node_CustomEvent_ChronoTask_3@6
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_10@6] Local:Temp_struct_Variable_10@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_10@6, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@6, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6
  Context(Local:Temp_object_Variable_11@6 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AATarget@1, <endparms>))
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@6 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@6] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@6 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=10,hash=5)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@6
  goto 10075
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_21@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_21@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_21@6
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:StopAttackingMovingGE@1, -1, <endparms>))
  if not (Inst:SwordLaunchIsAGo@1) goto 11428
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SwordRotatingChrono@1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_5@6] Local:CallFunc_Add_IntInt_ReturnValue_5@6 = KismetMathLibrary.Add_IntInt(Inst:SingleSwordsDropped@1, 1, <endparms>)
  Let[Temp_int_Variable_4@6] Local:Temp_int_Variable_4@6 = Local:CallFunc_Add_IntInt_ReturnValue_5@6
  Let[SingleSwordsDropped@1] Inst:SingleSwordsDropped@1 = Local:Temp_int_Variable_4@6
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_11@6] Local:Temp_struct_Variable_11@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@6
  SetArray(Local:K2Node_MakeArray_Array_2@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_11@6, False, False, Local:K2Node_MakeArray_Array_2@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_11@6, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@6
  Let[CallFunc_Conv_IntToString_ReturnValue_2@6] Local:CallFunc_Conv_IntToString_ReturnValue_2@6 = KismetStringLibrary.Conv_IntToString(Inst:SingleSwordsDropped@1, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Conv_IntToString_ReturnValue_2@6, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0.13273f, 1f, 0f, 1f}, 3f, NameConst(None), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@6 = KismetSystemLibrary.IsValid(Inst:AATarget@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@6) goto 12498
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=11)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8@6, Inst:AATarget@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@6) goto 12185
  BindDelegate(OnEventBegin_1A413F564F53E25F094EDB8FE443432A, Local:K2Node_CreateDelegate_OutputDelegate_22@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@6 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_22@6)
  BindDelegate(OnEventEnd_1A413F564F53E25F094EDB8FE443432A, Local:K2Node_CreateDelegate_OutputDelegate_21@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@6 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_21@6)
  BindDelegate(OnChronoStopped_1A413F564F53E25F094EDB8FE443432A, Local:K2Node_CreateDelegate_OutputDelegate_20@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@6 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_20@6)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_9@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  SetMap(Local:K2Node_MakeMap_Map_3@6, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, 0f]
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue_3@6 = Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@6 RValue=CallFunc_GetTargetActor_ReturnValue_3@6 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@6 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_9@6, Local:CallFunc_GetTargetActor_ReturnValue_3@6, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@6] Local:CallFunc_GetAbilityLevel_ReturnValue_5@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@6] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@6 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_9@6, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@6, Object(PkgImport(pkg=6,hash=4)), Local:K2Node_MakeMap_Map_3@6, Local:CallFunc_GetAbilityLevel_ReturnValue_5@6, 1, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@6 = KismetMathLibrary.GreaterEqual_IntInt(Inst:SingleSwordsDropped@1, Inst:AttacksDone@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@6)
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:SingleSwordTimer@1, <endparms>)
  popFlow
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:SingleSwordTimer@1, <endparms>)
  popFlow
  return nop

### FinishSpell
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:StopAttackingMovingGE@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ManaLockHandle@1, -1, <endparms>))
  return nop

### InvalidHandle_E98C782145DE3A356C310AA26D04CA46
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayEffectRemovalInfo  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
- Logic:
  LetPersistent[K2Node_CustomEvent_GameplayEffectRemovalInfo_2@6] = LocalOut:GameplayEffectRemovalInfo@8
  ExecuteUbergraph_GA_Kayle19_Spell_new(2043, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kayle19_Spell_new(11160, <endparms>)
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
  Let[RelevantTags@10] LocalOut:RelevantTags@10 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=0)[]}
  LetBool: LocalOut:ReturnValue@10 = Local:CallFunc_BooleanAND_ReturnValue@10
  return LocalOut:ReturnValue@10

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kayle19_Spell_new(11337, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@6] = Local:bWasCancelled@12
  ExecuteUbergraph_GA_Kayle19_Spell_new(12567, <endparms>)
  return nop

### OnArrived_2E738E684DE4BB2DA1673B84AE980F96
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@6] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@6] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_Kayle19_Spell_new(8879, <endparms>)
  return nop

### OnChronoInvalid_0EFAD37B41B95DFC017F408125381583
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@6] = Local:Target@14
  LetPersistent[K2Node_CustomEvent_ChronoTask@6] = Local:ChronoTask@14
  ExecuteUbergraph_GA_Kayle19_Spell_new(9923, <endparms>)
  return nop

### OnChronoStopped_1A413F564F53E25F094EDB8FE443432A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@6] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_9@6] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@6] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Kayle19_Spell_new(9257, <endparms>)
  return nop

### OnChronoStopped_67FBE7E545CC0828EB685EB185D49EBB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@6] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_3@6] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@6] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Kayle19_Spell_new(9701, <endparms>)
  return nop

### OnChronoStopped_8F9F1E9D44F9C7E9E5D421B2E0B9383A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@6] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_15@6] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@6] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Kayle19_Spell_new(8033, <endparms>)
  return nop

### OnChronoStopped_C4440F7F4EB23970FCDA219EC11D1629
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@6] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_18@6] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@6] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Kayle19_Spell_new(3145, <endparms>)
  return nop

### OnChronoStopped_CF41CA9541C5621FC2465DA265EF6C69
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@6] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_6@6] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@6] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Kayle19_Spell_new(9479, <endparms>)
  return nop

### OnChronoStopped_EEF40F764038F43E6EBFCF9B631AD011
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@6] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_21@6] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@6] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Kayle19_Spell_new(11263, <endparms>)
  return nop

### OnChronoStopped_F20A66ED44FFE55A8FF6EE82A15B753A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@6] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_12@6] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@6] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Kayle19_Spell_new(9035, <endparms>)
  return nop

### OnEndOverlap_2E738E684DE4BB2DA1673B84AE980F96
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@6] = Local:Projectile@22
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@6] = Local:ProjectileChronoTask@22
  ExecuteUbergraph_GA_Kayle19_Spell_new(8918, <endparms>)
  return nop

### OnEventBegin_1A413F564F53E25F094EDB8FE443432A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@6] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_7@6] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@6] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Kayle19_Spell_new(9405, <endparms>)
  return nop

### OnEventBegin_67FBE7E545CC0828EB685EB185D49EBB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@6] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData@6] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask@6] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Kayle19_Spell_new(9849, <endparms>)
  return nop

### OnEventBegin_8F9F1E9D44F9C7E9E5D421B2E0B9383A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@6] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_13@6] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@6] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Kayle19_Spell_new(8181, <endparms>)
  return nop

### OnEventBegin_C4440F7F4EB23970FCDA219EC11D1629
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@6] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_16@6] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@6] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Kayle19_Spell_new(3293, <endparms>)
  return nop

### OnEventBegin_CF41CA9541C5621FC2465DA265EF6C69
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@6] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_4@6] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@6] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Kayle19_Spell_new(9627, <endparms>)
  return nop

### OnEventBegin_EEF40F764038F43E6EBFCF9B631AD011
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@6] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_19@6] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@6] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Kayle19_Spell_new(15, <endparms>)
  return nop

### OnEventBegin_F20A66ED44FFE55A8FF6EE82A15B753A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@6] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_10@6] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@6] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Kayle19_Spell_new(9183, <endparms>)
  return nop

### OnEventEnd_1A413F564F53E25F094EDB8FE443432A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@6] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_8@6] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@6] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Kayle19_Spell_new(9331, <endparms>)
  return nop

### OnEventEnd_67FBE7E545CC0828EB685EB185D49EBB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@6] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_2@6] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@6] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Kayle19_Spell_new(9775, <endparms>)
  return nop

### OnEventEnd_8F9F1E9D44F9C7E9E5D421B2E0B9383A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@6] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_14@6] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@6] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Kayle19_Spell_new(8107, <endparms>)
  return nop

### OnEventEnd_C4440F7F4EB23970FCDA219EC11D1629
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@6] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_17@6] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@6] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Kayle19_Spell_new(3219, <endparms>)
  return nop

### OnEventEnd_CF41CA9541C5621FC2465DA265EF6C69
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@6] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_5@6] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@6] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Kayle19_Spell_new(9553, <endparms>)
  return nop

### OnEventEnd_EEF40F764038F43E6EBFCF9B631AD011
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@6] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_20@6] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@6] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Kayle19_Spell_new(10001, <endparms>)
  return nop

### OnEventEnd_F20A66ED44FFE55A8FF6EE82A15B753A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@6] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_11@6] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@6] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Kayle19_Spell_new(9109, <endparms>)
  return nop

### OnFired_2E738E684DE4BB2DA1673B84AE980F96
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@6] = Local:Projectile@37
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@6] = Local:ProjectileChronoTask@37
  ExecuteUbergraph_GA_Kayle19_Spell_new(8255, <endparms>)
  return nop

### OnOverlap_2E738E684DE4BB2DA1673B84AE980F96
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@6] = Local:Projectile@38
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@6] = Local:ProjectileChronoTask@38
  ExecuteUbergraph_GA_Kayle19_Spell_new(8957, <endparms>)
  return nop

### OnRemoved_E98C782145DE3A356C310AA26D04CA46
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayEffectRemovalInfo  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
- Logic:
  LetPersistent[K2Node_CustomEvent_GameplayEffectRemovalInfo@6] = LocalOut:GameplayEffectRemovalInfo@39
  ExecuteUbergraph_GA_Kayle19_Spell_new(2071, <endparms>)
  return nop

### OnSpawn_2E738E684DE4BB2DA1673B84AE980F96
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@6] = Local:Projectile@40
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@6] = Local:ProjectileChronoTask@40
  ExecuteUbergraph_GA_Kayle19_Spell_new(8996, <endparms>)
  return nop

### OnTargetInvalid_0EFAD37B41B95DFC017F408125381583
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@6] = Local:Target@41
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@6] = Local:ChronoTask@41
  ExecuteUbergraph_GA_Kayle19_Spell_new(10936, <endparms>)
  return nop

### OnTargetValid_0EFAD37B41B95DFC017F408125381583
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@6] = Local:Target@42
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@6] = Local:ChronoTask@42
  ExecuteUbergraph_GA_Kayle19_Spell_new(9962, <endparms>)
  return nop
