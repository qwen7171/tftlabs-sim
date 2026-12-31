# GA_Mel19_Spell

- exports: 30, imports: 153
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Mel19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=9,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Mel/Effects/GE_Mel19_RadianceDRReduction)
  3  PkgImport(pkg=6,hash=2 -> /Set_19/Champions/Mel/Effects/GE_Mel19_RadianceVFXOnly)
  4  PkgImport(pkg=7,hash=3 -> /Set_19/Champions/Mel/Effects/GE_Mel19_TargetDamage)
  5  PkgImport(pkg=5,hash=4 -> /Set_Shared/Mana/GE_ManaLock)
  6  PkgImport(pkg=9,hash=5 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  7  PkgImport(pkg=1,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
  8  PkgImport(pkg=4,hash=7 -> /Set_19/Champions/Mel/Chronos/Spell/CD_Mel19_CastAnim)
  9  PkgImport(pkg=3,hash=8 -> /Set_19/Champions/Mel/Chronos/Spell/CD_Mel19_CastAnimOut)
 10  PkgImport(pkg=2,hash=9 -> /Set_19/Champions/Mel/Chronos/Spell/CD_Mel19_SpellMissile)
 11  Class <- /Script/CoreUObject
 12  Function <- /Script/CoreUObject
 13  Object <- /Script/CoreUObject
 14  Actor <- /Script/Engine
 15  BlueprintGeneratedClass <- /Script/Engine
 16  DataTableFunctionLibrary <- /Script/Engine
 17  GameplayStatics <- /Script/Engine
 18  KismetArrayLibrary <- /Script/Engine
 19  KismetMathLibrary <- /Script/Engine
 20  KismetSystemLibrary <- /Script/Engine
 21  AbilityTask_Repeat <- /Script/GameplayAbilities
 22  GameplayAbility <- /Script/GameplayAbilities
 23  GameplayTask <- /Script/GameplayTasks
 24  TFTAbilityLibrary <- /Script/TFTAbility
 25  TFTAbilitySubsystem <- /Script/TFTAbility
 26  TFTGameplayAbility <- /Script/TFTAbility
 27  TFTActor <- /Script/TFTActor
 28  TFTWorldSubsystem <- /Script/TFTBase
 29  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 30  TFTDamageFunctionLibrary <- /Script/TFTDamage
 31  TFTAbilityTask_FireChronoProjectiles <- /Script/TFTProjectile
 32  TFTActorlessProjectileSubsystem <- /Script/TFTProjectile
 33  TFTAutoAttackTargetRule <- /Script/TFTTarget
 34  TFTPickFirstNTargetRule <- /Script/TFTTarget
 35  TFTRemoveIfDistanceGreaterThanTargetRule <- /Script/TFTTarget
 36  TFTTargetLibrary <- /Script/TFTTarget
 37  TFTTargetRule <- /Script/TFTTarget
 38  TFTTargetSubsystem <- /Script/TFTTarget
 39  PkgImport(pkg=8,hash=10 -> /Set_19/Champions/Mel/CT_Mel19)
 40  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 41  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 42  TFTChronoProjectileEventDelegate__DelegateSignature <- /Script/TFTProjectile
 43  EEvaluateCurveTableResult <- /Script/Engine
 44  Default__Function <- /Script/CoreUObject
 45  K2_GetActorLocation <- Actor <- /Script/Engine
 46  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 47  GetActorArrayAverageLocation <- GameplayStatics <- /Script/Engine
 48  Array_Add <- KismetArrayLibrary <- /Script/Engine
 49  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 50  Array_Get <- KismetArrayLibrary <- /Script/Engine
 51  Array_Length <- KismetArrayLibrary <- /Script/Engine
 52  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 53  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 54  BooleanAND <- KismetMathLibrary <- /Script/Engine
 55  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 56  FTrunc <- KismetMathLibrary <- /Script/Engine
 57  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 58  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 59  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 60  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 61  Multiply_IntInt <- KismetMathLibrary <- /Script/Engine
 62  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 63  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 64  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 65  Percent_FloatFloat <- KismetMathLibrary <- /Script/Engine
 66  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 67  SafeDivide <- KismetMathLibrary <- /Script/Engine
 68  IsValid <- KismetSystemLibrary <- /Script/Engine
 69  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 70  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 71  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
 72  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 73  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 74  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 75  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 76  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 77  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 78  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 79  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 80  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 81  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 82  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 83  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 84  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 85  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 86  ActorMatchesTagRequirements <- TFTAbilitySubsystem <- /Script/TFTAbility
 87  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 88  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 89  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 90  StopChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 91  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
 92  FireChronoProjectiles <- TFTAbilityTask_FireChronoProjectiles <- /Script/TFTProjectile
 93  RetargetProjectileToActor <- TFTActorlessProjectileSubsystem <- /Script/TFTProjectile
 94  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 95  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 96  Apply <- TFTRemoveIfDistanceGreaterThanTargetRule <- /Script/TFTTarget
 97  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 98  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 99  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
100  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
101  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
102  RemoveActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
103  PkgImport(pkg=5,hash=11 -> /Set_Shared/Mana/GE_ManaLock)
104  PkgImport(pkg=0,hash=12 -> /Set_19/Champions/Mel/Effects/GE_Mel19_RadianceDRReduction)
105  PkgImport(pkg=6,hash=13 -> /Set_19/Champions/Mel/Effects/GE_Mel19_RadianceVFXOnly)
106  PkgImport(pkg=7,hash=14 -> /Set_19/Champions/Mel/Effects/GE_Mel19_TargetDamage)
107  PkgImport(pkg=9,hash=15 -> /Set_Shared/Mana/GE_Unit_ManaCost)
108  Default__KismetArrayLibrary <- /Script/Engine
109  Default__KismetSystemLibrary <- /Script/Engine
110  /Script/CoreUObject
111  /Script/Engine
112  /Script/GameplayAbilities
113  /Script/GameplayTags
114  /Script/GameplayTasks
115  /Script/TFTAbility
116  /Script/TFTActor
117  /Script/TFTBase
118  /Script/TFTChrono
119  /Script/TFTDamage
120  /Script/TFTProjectile
121  /Script/TFTTarget
122  None
123  None
124  None
125  None
126  None
127  None
128  None
129  None
130  None
131  None
132  Vector <- /Script/CoreUObject
133  PointerToUberGraphFrame <- /Script/Engine
134  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
135  GameplayAbilityActorInfo <- /Script/GameplayAbilities
136  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
137  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
138  GameplayTagRequirements <- /Script/GameplayAbilities
139  GameplayTag <- /Script/GameplayTags
140  GameplayTagContainer <- /Script/GameplayTags
141  GameplayTagQuery <- /Script/GameplayTags
142  TFTChronoEvent <- /Script/TFTChrono
143  TFTProjectileEventPayload <- /Script/TFTProjectile
144  PkgImport(pkg=5,hash=16 -> /Set_Shared/Mana/GE_ManaLock)
145  PkgImport(pkg=6,hash=17 -> /Set_19/Champions/Mel/Effects/GE_Mel19_RadianceVFXOnly)
146  PkgImport(pkg=7,hash=18 -> /Set_19/Champions/Mel/Effects/GE_Mel19_TargetDamage)
147  PkgImport(pkg=7,hash=19 -> /Set_19/Champions/Mel/Effects/GE_Mel19_TargetDamage)
148  Default__TFTGameplayAbility <- /Script/TFTAbility
149  PkgImport(pkg=0,hash=20 -> /Set_19/Champions/Mel/Effects/GE_Mel19_RadianceDRReduction)
150  PkgImport(pkg=6,hash=21 -> /Set_19/Champions/Mel/Effects/GE_Mel19_RadianceVFXOnly)
151  PkgImport(pkg=5,hash=22 -> /Set_Shared/Mana/GE_ManaLock)
152  PkgImport(pkg=1,hash=23 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)

## Functions

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1172)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  pushFlow(849)
  pushFlow(620)
  pushFlow(325)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=8,hash=10)), NameConst(NumEnemies), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 1078
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=8,hash=10)), NameConst(NumMissiles), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 526
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[NumMissiles@1] Inst:NumMissiles@1 = Local:CallFunc_FTrunc_ReturnValue@2
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=8,hash=10)), NameConst(PercentDamageOnCurrentTarget), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 821
  popFlow
  Let[PercentDamageOnCurrentTarget@1] Inst:PercentDamageOnCurrentTarget@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=8,hash=10)), NameConst(AoeRangeAroundTarget), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 1050
  popFlow
  Let[Aoe Range@1] Inst:Aoe Range@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@2, <endparms>)
  Let[NumEnemies@1] Inst:NumEnemies@1 = Local:CallFunc_FTrunc_ReturnValue_2@2
  popFlow
  return nop

### ExecuteUbergraph_GA_Mel19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ProjectileIndex_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - IntProperty K2Node_CustomEvent_ProjectileIndex_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectileEventPayload
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTActorlessProjectileSubsystem
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty K2Node_CustomEvent_ProjectileIndex_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ProjectileIndex  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectileEventPayload
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTActorlessProjectileSubsystem
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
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
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ProjectileIndex_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_RetargetProjectileToActor_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty K2Node_CustomEvent_ProjectileIndex_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_RetargetProjectileToActor_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ProjectileIndex_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x2 [ConstParm] /Script/TFTProjectile.TFTProjectileEventPayload
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTChronoProjectileEventDelegate__DelegateSignature
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_MakeArrayOfCurrentTargetPlusSecondaryTargets_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GetActorArrayAverageLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_6  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue_2  PropertyFlags=0x0 [None] None
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_Percent_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FireChronoProjectiles_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_FireChronoProjectiles
  - StructProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_FireChronoProjectiles_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_FireChronoProjectiles
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ProjectileIndex_7@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_13@3
  goto 7289
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@3 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@3) goto 7289
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@3 = AbilityTask_Repeat.RepeatAction(self, Inst:TimeBetweenMissiles@1, Inst:NumMissiles@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 7289
  BindDelegate(OnPerformAction_2A7715DF4C187EDEA91536ABE73D7171, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnPerformAction@-22 skip=9 -> Inst:OnPerformAction@-22), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  BindDelegate(OnFinished_2A7715DF4C187EDEA91536ABE73D7171, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnFinished@-22 skip=9 -> Inst:OnFinished@-22), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 7289
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ProjectileIndex_6@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_12@3
  goto 7289
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=6)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(ExcludeTargets), Local:Temp_struct_Variable_12@3, <endparms>))
  Let[Temp_struct_Variable_13@3] Local:Temp_struct_Variable_13@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_13@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_17@3, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue_2@3] Local:CallFunc_MakeLiteralByte_ReturnValue_2@3 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue_2@3, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(LocationOverride), (Local:Temp_struct_Variable@3).Location@-144, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTProjectile.TFTActorlessProjectileSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_RetargetProjectileToActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_RetargetProjectileToActor_ReturnValue@3 skip=37 -> TFTActorlessProjectileSubsystem.RetargetProjectileToActor((Local:Temp_struct_Variable@3).Handle@-144, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3, <endparms>))
  goto 7289
  Let[Temp_int_Variable_3@3] Local:Temp_int_Variable_3@3 = Local:K2Node_CustomEvent_ProjectileIndex_5@3
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_EventData_11@3
  goto 7289
  Let[Temp_int_Variable_3@3] Local:Temp_int_Variable_3@3 = Local:K2Node_CustomEvent_ProjectileIndex_4@3
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_EventData_10@3
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, (Local:Temp_struct_Variable_6@3).TargetActor@-144, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=7,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue@3, 1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, (Local:Temp_struct_Variable_6@3).TargetActor@-144, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=0,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue@3, 1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, (Local:Temp_struct_Variable_6@3).TargetActor@-144, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=6,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue@3, 1, <endparms>)
  goto 7289
  Let[Temp_int_Variable_3@3] Local:Temp_int_Variable_3@3 = Local:K2Node_CustomEvent_ProjectileIndex_3@3
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_EventData_9@3
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=6)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(ExcludeTargets), Local:Temp_struct_Variable_9@3, <endparms>))
  Let[Temp_struct_Variable_10@3] Local:Temp_struct_Variable_10@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_10@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_11@3, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@3] Local:CallFunc_MakeLiteralByte_ReturnValue@3 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@3, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(LocationOverride), (Local:Temp_struct_Variable_6@3).Location@-144, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@3] Local:CallFunc_CreateTargetData_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@3, Local:CallFunc_CreateTargetRule_ReturnValue_2@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTProjectile.TFTActorlessProjectileSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_RetargetProjectileToActor_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_RetargetProjectileToActor_ReturnValue_2@3 skip=37 -> TFTActorlessProjectileSubsystem.RetargetProjectileToActor((Local:Temp_struct_Variable_6@3).Handle@-144, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3, <endparms>))
  goto 7289
  Let[Temp_int_Variable_3@3] Local:Temp_int_Variable_3@3 = Local:K2Node_CustomEvent_ProjectileIndex_2@3
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_EventData_8@3
  goto 7289
  Let[Temp_int_Variable_3@3] Local:Temp_int_Variable_3@3 = Local:K2Node_CustomEvent_ProjectileIndex@3
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_EventData_7@3
  goto 7289
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  goto 7289
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  goto 7289
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Fire), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 2774
  goto 7289
  GetTargets(<endparms>)
  goto 69
  Let[Temp_int_Variable_4@3] Local:Temp_int_Variable_4@3 = Local:K2Node_CustomEvent_ActionNumber_2@3
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Inst:CastLongAnim@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 2895
  Context(Inst:CastLongAnim@1 RValue=<None>@0 skip=10 -> TFTAbilityTask_PlayChrono.StopChrono(<endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=8)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 7289
  BindDelegate(OnEventBegin_8B0217BA44CA1F620F4E8D900BA5CCA6, Local:K2Node_CreateDelegate_OutputDelegate_15@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-30 skip=9 -> Inst:OnEventBegin@-30), Local:K2Node_CreateDelegate_OutputDelegate_15@3)
  BindDelegate(OnEventEnd_8B0217BA44CA1F620F4E8D900BA5CCA6, Local:K2Node_CreateDelegate_OutputDelegate_14@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-30 skip=9 -> Inst:OnEventEnd@-30), Local:K2Node_CreateDelegate_OutputDelegate_14@3)
  BindDelegate(OnChronoStopped_8B0217BA44CA1F620F4E8D900BA5CCA6, Local:K2Node_CreateDelegate_OutputDelegate_13@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-30 skip=9 -> Inst:OnChronoStopped@-30), Local:K2Node_CreateDelegate_OutputDelegate_13@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 7289
  Let[Temp_int_Variable_4@3] Local:Temp_int_Variable_4@3 = Local:K2Node_CustomEvent_ActionNumber@3
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Inst:NumMissilesFired@1, 1, <endparms>)
  Let[Temp_int_Variable_5@3] Local:Temp_int_Variable_5@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  Let[NumMissilesFired@1] Inst:NumMissilesFired@1 = Local:Temp_int_Variable_5@3
  MakeSureOurCurrentTargetIsNotASecondaryTarget(<endparms>)
  RemoveUnitsFromSecondaryTargets(<endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@3 = Cast(4, Inst:PercentDamageOnCurrentTarget@1)
  Let[CallFunc_SafeDivide_ReturnValue@3] Local:CallFunc_SafeDivide_ReturnValue@3 = KismetMathLibrary.SafeDivide(1.0, Local:CallFunc_SafeDivide_B_ImplicitCast@3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Inst:NumMissilesFired@1, <endparms>)
  Let[CallFunc_Percent_FloatFloat_ReturnValue@3] Local:CallFunc_Percent_FloatFloat_ReturnValue@3 = KismetMathLibrary.Percent_FloatFloat(Local:CallFunc_Conv_IntToDouble_ReturnValue@3, Local:CallFunc_SafeDivide_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Percent_FloatFloat_ReturnValue@3, 1.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@3) goto 4805
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SecondaryTargets@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@3, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@3) goto 5772
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargets@1, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[Temp_struct_Variable_14@3] Local:Temp_struct_Variable_14@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  SetArray(Local:K2Node_MakeArray_Array@3)[Local:CallFunc_Array_Get_Item@3, Inst:CurrentTarget@1]
  Let[Temp_struct_Variable_15@3] Local:Temp_struct_Variable_15@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_16@3] Local:Temp_struct_Variable_16@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_18@3] Local:Temp_struct_Variable_18@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[CallFunc_Percent_IntInt_ReturnValue@3] Local:CallFunc_Percent_IntInt_ReturnValue@3 = KismetMathLibrary.Percent_IntInt(Inst:NumMissilesFired@1, 4, <endparms>)
  Let[Temp_int_Variable_6@3] Local:Temp_int_Variable_6@3 = Local:CallFunc_Percent_IntInt_ReturnValue@3
  LetObj: Local:CallFunc_FireChronoProjectiles_ReturnValue@3 = TFTAbilityTask_FireChronoProjectiles.FireChronoProjectiles(self, Object(PkgImport(pkg=2,hash=9)), Local:K2Node_MakeArray_Array@3, ArrayConst(FizzleRetargetRules.FizzleRetargetRules@-93, n=0)[], Switch(Local:Temp_int_Variable_6@3){0->Local:Temp_struct_Variable_14@3@4213; 1->Local:Temp_struct_Variable_15@3@4231; 2->Local:Temp_struct_Variable_16@3@4249; 3->Local:Temp_struct_Variable_18@3@4267 default:Local:K2Node_Select_Default@3 end=4276}, 1, 0f, True, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_FireChronoProjectiles_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@3) goto 4685
  BindDelegate(OnProjectileFired_7012A9234CF7D699CB19AD8A8CAF10BE, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectiles_ReturnValue@3 RValue=OnProjectileFired@-32 skip=9 -> Inst:OnProjectileFired@-32), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnProjectileOverlap_7012A9234CF7D699CB19AD8A8CAF10BE, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectiles_ReturnValue@3 RValue=OnProjectileOverlap@-32 skip=9 -> Inst:OnProjectileOverlap@-32), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnProjectileTargetInvalid_7012A9234CF7D699CB19AD8A8CAF10BE, Local:K2Node_CreateDelegate_OutputDelegate_16@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectiles_ReturnValue@3 RValue=OnProjectileTargetInvalid@-32 skip=9 -> Inst:OnProjectileTargetInvalid@-32), Local:K2Node_CreateDelegate_OutputDelegate_16@3)
  BindDelegate(OnProjectileArrived_7012A9234CF7D699CB19AD8A8CAF10BE, Local:K2Node_CreateDelegate_OutputDelegate_17@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectiles_ReturnValue@3 RValue=OnProjectileArrived@-32 skip=9 -> Inst:OnProjectileArrived@-32), Local:K2Node_CreateDelegate_OutputDelegate_17@3)
  BindDelegate(OnCompleted_7012A9234CF7D699CB19AD8A8CAF10BE, Local:K2Node_CreateDelegate_OutputDelegate_18@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectiles_ReturnValue@3 RValue=OnCompleted@-32 skip=9 -> Inst:OnCompleted@-32), Local:K2Node_CreateDelegate_OutputDelegate_18@3)
  Context(Local:CallFunc_FireChronoProjectiles_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargets@1, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:SecondaryTargets@1, Local:CallFunc_Array_Get_Item@3, <endparms>))
  goto 7289
  GetCurrentTarget(<endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  SetArray(Local:K2Node_MakeArray_Array_2@3)[Inst:CurrentTarget@1, Inst:CurrentTarget@1]
  Let[CallFunc_Percent_IntInt_ReturnValue_2@3] Local:CallFunc_Percent_IntInt_ReturnValue_2@3 = KismetMathLibrary.Percent_IntInt(Inst:NumMissilesFired@1, 4, <endparms>)
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = Local:CallFunc_Percent_IntInt_ReturnValue_2@3
  LetObj: Local:CallFunc_FireChronoProjectiles_ReturnValue_2@3 = TFTAbilityTask_FireChronoProjectiles.FireChronoProjectiles(self, Object(PkgImport(pkg=2,hash=9)), Local:K2Node_MakeArray_Array_2@3, ArrayConst(FizzleRetargetRules.FizzleRetargetRules@-93, n=0)[], Switch(Local:Temp_int_Variable_2@3){0->Local:Temp_struct_Variable_5@3@5295; 1->Local:Temp_struct_Variable_4@3@5313; 2->Local:Temp_struct_Variable_3@3@5331; 3->Local:Temp_struct_Variable_2@3@5349 default:Local:K2Node_Select_Default_2@3 end=5358}, 1, 0f, True, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_FireChronoProjectiles_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@3) goto 7289
  BindDelegate(OnProjectileFired_7012A9234CF7D699CB19AD8AF7163C87, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectiles_ReturnValue_2@3 RValue=OnProjectileFired@-32 skip=9 -> Inst:OnProjectileFired@-32), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnProjectileOverlap_7012A9234CF7D699CB19AD8AF7163C87, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectiles_ReturnValue_2@3 RValue=OnProjectileOverlap@-32 skip=9 -> Inst:OnProjectileOverlap@-32), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnProjectileTargetInvalid_7012A9234CF7D699CB19AD8AF7163C87, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectiles_ReturnValue_2@3 RValue=OnProjectileTargetInvalid@-32 skip=9 -> Inst:OnProjectileTargetInvalid@-32), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnProjectileArrived_7012A9234CF7D699CB19AD8AF7163C87, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectiles_ReturnValue_2@3 RValue=OnProjectileArrived@-32 skip=9 -> Inst:OnProjectileArrived@-32), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnCompleted_7012A9234CF7D699CB19AD8AF7163C87, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_FireChronoProjectiles_ReturnValue_2@3 RValue=OnCompleted@-32 skip=9 -> Inst:OnCompleted@-32), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_FireChronoProjectiles_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 7289
  GetTargets(<endparms>)
  goto 3682
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_8@3] Local:Temp_struct_Variable_8@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  goto 7289
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_8@3] Local:Temp_struct_Variable_8@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  goto 7289
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_8@3] Local:Temp_struct_Variable_8@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 6081
  goto 7289
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  goto 7289
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ProjectileIndex_8@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_14@3
  goto 467
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ProjectileIndex_9@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_15@3
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@3] Local:CallFunc_GetAbilityLevel_ReturnValue_2@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, (Local:Temp_struct_Variable@3).TargetActor@-144, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, Object(PkgImport(pkg=7,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@3, 1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@3] Local:CallFunc_GetAbilityLevel_ReturnValue_2@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, (Local:Temp_struct_Variable@3).TargetActor@-144, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, Object(PkgImport(pkg=0,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@3, 1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@3] Local:CallFunc_GetAbilityLevel_ReturnValue_2@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, (Local:Temp_struct_Variable@3).TargetActor@-144, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, Object(PkgImport(pkg=6,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@3, 1, <endparms>)
  goto 7289
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ProjectileIndex_10@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_16@3
  goto 7289
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=4)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3
  MakeArrayOfCurrentTargetPlusSecondaryTargets(Local:CallFunc_MakeArrayOfCurrentTargetPlusSecondaryTargets_Array@3, <endparms>)
  Let[CallFunc_GetActorArrayAverageLocation_ReturnValue@3] Local:CallFunc_GetActorArrayAverageLocation_ReturnValue@3 = GameplayStatics.GetActorArrayAverageLocation(Local:CallFunc_MakeArrayOfCurrentTargetPlusSecondaryTargets_Array@3, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=7)), Inst:Caster@1, Local:CallFunc_GetActorArrayAverageLocation_ReturnValue@3, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 7212
  BindDelegate(OnEventBegin_97FC5CC244DCEC67003B62AAF03DE778, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventBegin@-30 skip=9 -> Inst:OnEventBegin@-30), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  BindDelegate(OnEventEnd_97FC5CC244DCEC67003B62AAF03DE778, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventEnd@-30 skip=9 -> Inst:OnEventEnd@-30), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnChronoStopped_97FC5CC244DCEC67003B62AAF03DE778, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnChronoStopped@-30 skip=9 -> Inst:OnChronoStopped@-30), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CastLongAnim@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3
  goto 7289
  EstablishVariables(<endparms>)
  goto 6730
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@3 = K2_CommitAbility(<endparms>)
  goto 7236
  goto 7255
  return nop

### GetCurrentTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@4, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@4, <endparms>)
  LetObj: Inst:CurrentTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4
  return nop

### GetTargets
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  GetCurrentTarget(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@5] Local:CallFunc_CreateTargetData_ReturnValue_3@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:CallFunc_CreateTargetData_ReturnValue_3@5
  SetArray(Local:K2Node_MakeArray_Array_2@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@5, False, False, Local:K2Node_MakeArray_Array_2@5, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=6)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(SortByRowDistance), True, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(N), Inst:NumEnemies@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(ExcludeTargets), Local:Temp_struct_Variable_6@5, <endparms>))
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_7@5, <endparms>))
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_4@5, Local:CallFunc_CreateTargetRule_ReturnValue@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, <endparms>)
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Inst:CurrentTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, Inst:Aoe Range@1)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  Let[CallFunc_Multiply_IntInt_ReturnValue@5] Local:CallFunc_Multiply_IntInt_ReturnValue@5 = KismetMathLibrary.Multiply_IntInt(Local:CallFunc_FTrunc_ReturnValue@5, 214, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Multiply_IntInt_ReturnValue@5, <endparms>)
  Let[@0] Local:CallFunc_Apply_Distance_ImplicitCast@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@5)
  TFTRemoveIfDistanceGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_5@5, Local:CallFunc_K2_GetActorLocation_ReturnValue@5, Local:CallFunc_Apply_Distance_ImplicitCast@5, 0f, <endparms>)
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:Temp_struct_Variable_5@5
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_3@5, Inst:NumEnemies@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@5] Local:CallFunc_CreateTargetData_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:CallFunc_CreateTargetData_ReturnValue_2@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@5, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@5)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:Temp_struct_Variable_3@5, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@5, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@5, <endparms>))
  Let[SecondaryTargets@1] Inst:SecondaryTargets@1 = Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@5
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SecondaryTargets@1, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@5, Inst:NumEnemies@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5) goto 1222
  goto 1429
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array_3@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@5, False, False, Local:K2Node_MakeArray_Array_3@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@5] Local:CallFunc_Array_Add_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SecondaryTargets@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, <endparms>))
  goto 1217
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Mel19_Spell(7284, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@8] Local:CallFunc_CreateTargetData_ReturnValue@8 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8, <endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:CallFunc_CreateTargetData_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@8, False, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@8, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@8 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@8 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@8, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@8 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@8 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@8, Local:CallFunc_Not_PreBool_ReturnValue@8, <endparms>)
  Let[RelevantTags@8] LocalOut:RelevantTags@8 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=0)[]}
  LetBool: LocalOut:ReturnValue@8 = Local:CallFunc_BooleanAND_ReturnValue@8
  return LocalOut:ReturnValue@8

### MakeArrayOfCurrentTargetPlusSecondaryTargets
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty Array  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty Output  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(505)
  GetTargets(<endparms>)
  Let[CallFunc_Array_AddUnique_ReturnValue_2@9] Local:CallFunc_Array_AddUnique_ReturnValue_2@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue_2@9 skip=28 -> KismetArrayLibrary.Array_AddUnique(Local:Output@9, Inst:CurrentTarget@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@9] Local:Temp_int_Loop_Counter_Variable@9 = 0
  Let[Temp_int_Array_Index_Variable@9] Local:Temp_int_Array_Index_Variable@9 = 0
  Let[CallFunc_Array_Length_ReturnValue@9] Local:CallFunc_Array_Length_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@9 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SecondaryTargets@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@9, Local:CallFunc_Array_Length_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@9)
  Let[Temp_int_Array_Index_Variable@9] Local:Temp_int_Array_Index_Variable@9 = Local:Temp_int_Loop_Counter_Variable@9
  pushFlow(431)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargets@1, Local:Temp_int_Array_Index_Variable@9, Local:CallFunc_Array_Get_Item@9, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@9] Local:CallFunc_Array_AddUnique_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@9 skip=28 -> KismetArrayLibrary.Array_AddUnique(Local:Output@9, Local:CallFunc_Array_Get_Item@9, <endparms>))
  Let[Array@9] LocalOut:Array@9 = Local:Output@9
  goto 505
  Let[CallFunc_Add_IntInt_ReturnValue@9] Local:CallFunc_Add_IntInt_ReturnValue@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@9, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@9] Local:Temp_int_Loop_Counter_Variable@9 = Local:CallFunc_Add_IntInt_ReturnValue@9
  goto 133
  return nop

### MakeSureOurCurrentTargetIsNotASecondaryTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@10] Local:CallFunc_CreateTargetData_ReturnValue@10 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:CallFunc_CreateTargetData_ReturnValue@10
  SetArray(Local:K2Node_MakeArray_Array@10)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@10, False, False, Local:K2Node_MakeArray_Array@10, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@10, <endparms>)
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@10 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:SecondaryTargets@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, <endparms>))
  return nop

### OnChronoStopped_8B0217BA44CA1F620F4E8D900BA5CCA6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Mel19_Spell(5791, <endparms>)
  return nop

### OnChronoStopped_97FC5CC244DCEC67003B62AAF03DE778
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Mel19_Spell(2484, <endparms>)
  return nop

### OnCompleted_7012A9234CF7D699CB19AD8A8CAF10BE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_10@3] = Local:ProjectileIndex@13
  LetPersistent[K2Node_CustomEvent_EventData_16@3] = LocalOut:EventData@13
  ExecuteUbergraph_GA_Mel19_Spell(6671, <endparms>)
  return nop

### OnCompleted_7012A9234CF7D699CB19AD8AF7163C87
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_5@3] = Local:ProjectileIndex@14
  LetPersistent[K2Node_CustomEvent_EventData_11@3] = LocalOut:EventData@14
  ExecuteUbergraph_GA_Mel19_Spell(1116, <endparms>)
  return nop

### OnEventBegin_8B0217BA44CA1F620F4E8D900BA5CCA6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Mel19_Spell(5947, <endparms>)
  return nop

### OnEventBegin_97FC5CC244DCEC67003B62AAF03DE778
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Mel19_Spell(2640, <endparms>)
  return nop

### OnEventEnd_8B0217BA44CA1F620F4E8D900BA5CCA6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Mel19_Spell(5869, <endparms>)
  return nop

### OnEventEnd_97FC5CC244DCEC67003B62AAF03DE778
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Mel19_Spell(2562, <endparms>)
  return nop

### OnFinished_2A7715DF4C187EDEA91536ABE73D7171
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@3] = Local:ActionNumber@19
  ExecuteUbergraph_GA_Mel19_Spell(2793, <endparms>)
  return nop

### OnPerformAction_2A7715DF4C187EDEA91536ABE73D7171
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@3] = Local:ActionNumber@20
  ExecuteUbergraph_GA_Mel19_Spell(3214, <endparms>)
  return nop

### OnProjectileArrived_7012A9234CF7D699CB19AD8A8CAF10BE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_9@3] = Local:ProjectileIndex@21
  LetPersistent[K2Node_CustomEvent_EventData_15@3] = LocalOut:EventData@21
  ExecuteUbergraph_GA_Mel19_Spell(6183, <endparms>)
  return nop

### OnProjectileArrived_7012A9234CF7D699CB19AD8AF7163C87
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_4@3] = Local:ProjectileIndex@22
  LetPersistent[K2Node_CustomEvent_EventData_10@3] = LocalOut:EventData@22
  ExecuteUbergraph_GA_Mel19_Spell(1175, <endparms>)
  return nop

### OnProjectileFired_7012A9234CF7D699CB19AD8A8CAF10BE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_6@3] = Local:ProjectileIndex@23
  LetPersistent[K2Node_CustomEvent_EventData_12@3] = LocalOut:EventData@23
  ExecuteUbergraph_GA_Mel19_Spell(408, <endparms>)
  return nop

### OnProjectileFired_7012A9234CF7D699CB19AD8AF7163C87
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex@3] = Local:ProjectileIndex@24
  LetPersistent[K2Node_CustomEvent_EventData_7@3] = LocalOut:EventData@24
  ExecuteUbergraph_GA_Mel19_Spell(2425, <endparms>)
  return nop

### OnProjectileOverlap_7012A9234CF7D699CB19AD8A8CAF10BE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_7@3] = Local:ProjectileIndex@25
  LetPersistent[K2Node_CustomEvent_EventData_13@3] = LocalOut:EventData@25
  ExecuteUbergraph_GA_Mel19_Spell(10, <endparms>)
  return nop

### OnProjectileOverlap_7012A9234CF7D699CB19AD8AF7163C87
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_2@3] = Local:ProjectileIndex@26
  LetPersistent[K2Node_CustomEvent_EventData_8@3] = LocalOut:EventData@26
  ExecuteUbergraph_GA_Mel19_Spell(2366, <endparms>)
  return nop

### OnProjectileTargetInvalid_7012A9234CF7D699CB19AD8A8CAF10BE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_8@3] = Local:ProjectileIndex@27
  LetPersistent[K2Node_CustomEvent_EventData_14@3] = LocalOut:EventData@27
  ExecuteUbergraph_GA_Mel19_Spell(6124, <endparms>)
  return nop

### OnProjectileTargetInvalid_7012A9234CF7D699CB19AD8AF7163C87
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ProjectileIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTProjectile.TFTProjectileEventPayload
- Logic:
  LetPersistent[K2Node_CustomEvent_ProjectileIndex_3@3] = Local:ProjectileIndex@28
  LetPersistent[K2Node_CustomEvent_EventData_9@3] = LocalOut:EventData@28
  ExecuteUbergraph_GA_Mel19_Spell(1663, <endparms>)
  return nop

### RemoveUnitsFromSecondaryTargets
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorMatchesTagRequirements_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(790)
  Let[Temp_int_Loop_Counter_Variable@29] Local:Temp_int_Loop_Counter_Variable@29 = 0
  Let[Temp_int_Array_Index_Variable@29] Local:Temp_int_Array_Index_Variable@29 = 0
  Let[CallFunc_Array_Length_ReturnValue@29] Local:CallFunc_Array_Length_ReturnValue@29 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@29 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SecondaryTargets@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@29 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@29, Local:CallFunc_Array_Length_ReturnValue@29, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@29)
  Let[Temp_int_Array_Index_Variable@29] Local:Temp_int_Array_Index_Variable@29 = Local:Temp_int_Loop_Counter_Variable@29
  pushFlow(596)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@29 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[RequireTags@-139] (Local:K2Node_MakeStruct_GameplayTagRequirements@29).RequireTags@-139 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=0)[]}
  Let[IgnoreTags@-139] (Local:K2Node_MakeStruct_GameplayTagRequirements@29).IgnoreTags@-139 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Let[TagQuery@-139] (Local:K2Node_MakeStruct_GameplayTagRequirements@29).TagQuery@-139 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-142, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-142, n=0)[], "", ""}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargets@1, Local:Temp_int_Array_Index_Variable@29, Local:CallFunc_Array_Get_Item@29, <endparms>))
  LetBool: Local:CallFunc_ActorMatchesTagRequirements_ReturnValue@29 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@29 RValue=CallFunc_ActorMatchesTagRequirements_ReturnValue@29 skip=28 -> TFTAbilitySubsystem.ActorMatchesTagRequirements(Local:CallFunc_Array_Get_Item@29, Local:K2Node_MakeStruct_GameplayTagRequirements@29, <endparms>))
  if not (Local:CallFunc_ActorMatchesTagRequirements_ReturnValue@29) goto 670
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@29] Local:CallFunc_Add_IntInt_ReturnValue@29 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@29, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@29] Local:Temp_int_Loop_Counter_Variable@29 = Local:CallFunc_Add_IntInt_ReturnValue@29
  goto 51
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargets@1, Local:Temp_int_Array_Index_Variable@29, Local:CallFunc_Array_Get_Item@29, <endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@29 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@29 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:SecondaryTargets@1, Local:CallFunc_Array_Get_Item@29, <endparms>))
  popFlow
  return nop
