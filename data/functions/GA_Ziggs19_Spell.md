# GA_Ziggs19_Spell

- exports: 22, imports: 147
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Ziggs19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=10,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=9,hash=1 -> /Set_19/Champions/Ziggs/GE_Ziggs19_PrimaryDamage)
  3  PkgImport(pkg=4,hash=2 -> /Set_19/Champions/Ziggs/GE_Ziggs19_SecondaryDamage)
  4  PkgImport(pkg=8,hash=3 -> /Set_Shared/Mana/GE_ManaLock)
  5  PkgImport(pkg=10,hash=4 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  6  PkgImport(pkg=6,hash=5 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  7  PkgImport(pkg=2,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
  8  PkgImport(pkg=1,hash=7 -> /Set_Shared/Utility/GA_SimulateLaunchAttack)
  9  PkgImport(pkg=5,hash=8 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
 10  PkgImport(pkg=7,hash=9 -> /Set_19/Champions/Ziggs/CD_Ziggs19_CastAnim)
 11  PkgImport(pkg=0,hash=10 -> /Set_19/Champions/Ziggs/CD_Ziggs19_SpellAOE)
 12  Class <- /Script/CoreUObject
 13  Function <- /Script/CoreUObject
 14  Object <- /Script/CoreUObject
 15  Actor <- /Script/Engine
 16  BlueprintGeneratedClass <- /Script/Engine
 17  DataTableFunctionLibrary <- /Script/Engine
 18  KismetArrayLibrary <- /Script/Engine
 19  KismetMathLibrary <- /Script/Engine
 20  KismetSystemLibrary <- /Script/Engine
 21  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 22  GameplayAbility <- /Script/GameplayAbilities
 23  GameplayTask <- /Script/GameplayTasks
 24  TFTAbilityLibrary <- /Script/TFTAbility
 25  TFTAbilitySubsystem <- /Script/TFTAbility
 26  TFTGameplayAbility <- /Script/TFTAbility
 27  TFTWorldSubsystem <- /Script/TFTBase
 28  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 29  TFTDamageAttributes <- /Script/TFTDamage
 30  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 31  TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
 32  TFTProjectile <- /Script/TFTProjectile
 33  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 34  TFTAutoAttackTargetRule <- /Script/TFTTarget
 35  TFTPickFirstNTargetRule <- /Script/TFTTarget
 36  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 37  TFTTargetLibrary <- /Script/TFTTarget
 38  TFTTargetRule <- /Script/TFTTarget
 39  TFTTargetSubsystem <- /Script/TFTTarget
 40  PkgImport(pkg=3,hash=11 -> /Set_19/Champions/Ziggs/CT_Ziggs19)
 41  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 42  TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature <- /Script/TFTProjectile
 43  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 44  EEvaluateCurveTableResult <- /Script/Engine
 45  Default__Function <- /Script/CoreUObject
 46  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 47  Array_Length <- KismetArrayLibrary <- /Script/Engine
 48  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 49  BooleanAND <- KismetMathLibrary <- /Script/Engine
 50  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 51  FClamp <- KismetMathLibrary <- /Script/Engine
 52  FTrunc <- KismetMathLibrary <- /Script/Engine
 53  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 54  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 55  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 56  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 57  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 58  SafeDivide <- KismetMathLibrary <- /Script/Engine
 59  IsValid <- KismetSystemLibrary <- /Script/Engine
 60  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 61  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
 62  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 63  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 64  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 65  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 66  GetFloatAttributeBase <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 67  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 68  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 69  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 70  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 71  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 72  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 73  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 74  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 75  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 76  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 77  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 78  GetTargetData <- TFTGameplayAbility <- /Script/TFTAbility
 79  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 80  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 81  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 82  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 83  WaitForCombatProjectileTargetabilityChanged <- TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
 84  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 85  GetTargetLocation <- TFTProjectile <- /Script/TFTProjectile
 86  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 87  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 88  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 89  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 90  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 91  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 92  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 93  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 94  GetRepeatingListFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 95  RemoveActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 96  PkgImport(pkg=5,hash=12 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
 97  PkgImport(pkg=8,hash=13 -> /Set_Shared/Mana/GE_ManaLock)
 98  PkgImport(pkg=5,hash=14 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
 99  PkgImport(pkg=10,hash=15 -> /Set_Shared/Mana/GE_Unit_ManaCost)
100  PkgImport(pkg=9,hash=16 -> /Set_19/Champions/Ziggs/GE_Ziggs19_PrimaryDamage)
101  PkgImport(pkg=4,hash=17 -> /Set_19/Champions/Ziggs/GE_Ziggs19_SecondaryDamage)
102  Default__KismetArrayLibrary <- /Script/Engine
103  Default__KismetSystemLibrary <- /Script/Engine
104  /Script/CoreUObject
105  /Script/Engine
106  /Script/GameplayAbilities
107  /Script/GameplayTags
108  /Script/GameplayTasks
109  /Script/TFTAbility
110  /Script/TFTBase
111  /Script/TFTChrono
112  /Script/TFTDamage
113  /Script/TFTProjectile
114  /Script/TFTTarget
115  None
116  None
117  None
118  None
119  None
120  None
121  None
122  None
123  None
124  None
125  None
126  Vector <- /Script/CoreUObject
127  PointerToUberGraphFrame <- /Script/Engine
128  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
129  GameplayAbilityActorInfo <- /Script/GameplayAbilities
130  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
131  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
132  GameplayAttribute <- /Script/GameplayAbilities
133  GameplayTag <- /Script/GameplayTags
134  GameplayTagContainer <- /Script/GameplayTags
135  TFTChronoEvent <- /Script/TFTChrono
136  PkgImport(pkg=8,hash=18 -> /Set_Shared/Mana/GE_ManaLock)
137  PkgImport(pkg=5,hash=19 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
138  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
139  PkgImport(pkg=9,hash=20 -> /Set_19/Champions/Ziggs/GE_Ziggs19_PrimaryDamage)
140  PkgImport(pkg=4,hash=21 -> /Set_19/Champions/Ziggs/GE_Ziggs19_SecondaryDamage)
141  PkgImport(pkg=9,hash=22 -> /Set_19/Champions/Ziggs/GE_Ziggs19_PrimaryDamage)
142  PkgImport(pkg=4,hash=23 -> /Set_19/Champions/Ziggs/GE_Ziggs19_SecondaryDamage)
143  Default__TFTGameplayAbility <- /Script/TFTAbility
144  PkgImport(pkg=8,hash=24 -> /Set_Shared/Mana/GE_ManaLock)
145  PkgImport(pkg=6,hash=25 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
146  PkgImport(pkg=2,hash=26 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)

## Functions

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_2@2] Local:CallFunc_GetActorLevel_ReturnValue_2@2 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=11)), NameConst(MiniBombs), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 234
  goto 588
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[NumMiniBombsToThrow@1] Inst:NumMiniBombsToThrow@1 = Local:CallFunc_FTrunc_ReturnValue@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@2] Local:CallFunc_GetActorLevel_ReturnValue@2 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=11)), NameConst(SearchRadiusAroundTarget), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 561
  goto 588
  Let[MiniBombSearchRadius@1] Inst:MiniBombSearchRadius@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  return nop

### ExecuteUbergraph_GA_Ziggs19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_GetTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttributeBase_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4513)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Target_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Projectile_7@3
  popFlow
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Target@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Projectile_6@3
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=6,hash=5)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(HexRange), 1.0, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(LocationOverride), Inst:PopLocation@1, <endparms>)
  Let[CallFunc_GetTargetData_ReturnValue@3] Local:CallFunc_GetTargetData_ReturnValue@3 = TFTGameplayAbility.GetTargetData(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_GetTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@3)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3, Inst:PopTarget@1, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@3, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@3, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@3, Object(PkgImport(pkg=4,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue@3, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@3 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Inst:Projectile@1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnProjectileInvalid_71E8351B4FF2F6C4E898C3955838567F, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@3 RValue=OnProjectileInvalid@-32 skip=9 -> Inst:OnProjectileInvalid@-32), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnTargetValid_71E8351B4FF2F6C4E898C3955838567F, Local:K2Node_CreateDelegate_OutputDelegate_13@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@3 RValue=OnTargetValid@-32 skip=9 -> Inst:OnTargetValid@-32), Local:K2Node_CreateDelegate_OutputDelegate_13@3)
  BindDelegate(OnTargetInvalid_71E8351B4FF2F6C4E898C3955838567F, Local:K2Node_CreateDelegate_OutputDelegate_14@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@3 RValue=OnTargetInvalid@-32 skip=9 -> Inst:OnTargetInvalid@-32), Local:K2Node_CreateDelegate_OutputDelegate_14@3)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@3, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttributeBase_ReturnValue@3] Local:CallFunc_GetFloatAttributeBase_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttributeBase(Inst:Ziggs@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Ziggs@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttributeBase_ReturnValue@3)
  Let[CallFunc_SafeDivide_ReturnValue@3] Local:CallFunc_SafeDivide_ReturnValue@3 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@3, Local:CallFunc_SafeDivide_B_ImplicitCast@3, <endparms>)
  Let[CallFunc_FClamp_ReturnValue@3] Local:CallFunc_FClamp_ReturnValue@3 = KismetMathLibrary.FClamp(Local:CallFunc_SafeDivide_ReturnValue@3, 1.0, 2.0, <endparms>)
  Let[@0] Local:CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast@3 = Cast(3, Local:CallFunc_FClamp_ReturnValue@3)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=7,hash=9)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3, Local:CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast@3, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 1888
  BindDelegate(OnEventBegin_89E754B84B30607D07BE5998F8CA253C, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  BindDelegate(OnEventEnd_89E754B84B30607D07BE5998F8CA253C, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  BindDelegate(OnChronoStopped_89E754B84B30607D07BE5998F8CA253C, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, NameConst(MainBomb), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(OnSpawn_AD99821445E7E8ACA5E929B31FFB3618, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnSpawn@-31 skip=9 -> Inst:OnSpawn@-31), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnOverlap_AD99821445E7E8ACA5E929B31FFB3618, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnOverlap@-31 skip=9 -> Inst:OnOverlap@-31), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnEndOverlap_AD99821445E7E8ACA5E929B31FFB3618, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnEndOverlap@-31 skip=9 -> Inst:OnEndOverlap@-31), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnArrived_AD99821445E7E8ACA5E929B31FFB3618, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnArrived@-31 skip=9 -> Inst:OnArrived@-31), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnFired_AD99821445E7E8ACA5E929B31FFB3618, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnFired@-31 skip=9 -> Inst:OnFired@-31), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Projectile_5@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@3
  pushFlow(2391)
  LetObj: Inst:Projectile@1 = Local:Temp_object_Variable_5@3
  goto 497
  pushFlow(2411)
  if not (Local:Temp_bool_Has_Been_Initd_Variable@3) goto 2485
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable@3) goto 2426
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@3 = True
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=8)), 1, 1, <endparms>)
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@3 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@3 = True
  popFlow
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Projectile_4@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@3
  Let[CallFunc_GetTargetLocation_ReturnValue_2@3] Local:CallFunc_GetTargetLocation_ReturnValue_2@3 = Context(Local:Temp_object_Variable_5@3 RValue=CallFunc_GetTargetLocation_ReturnValue_2@3 skip=10 -> TFTProjectile.GetTargetLocation(<endparms>))
  Let[PopLocation@1] Inst:PopLocation@1 = Local:CallFunc_GetTargetLocation_ReturnValue_2@3
  LetObj: Local:CallFunc_GetTarget_ReturnValue@3 = Context(Local:Temp_object_Variable_5@3 RValue=CallFunc_GetTarget_ReturnValue@3 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Inst:PopTarget@1 = Local:CallFunc_GetTarget_ReturnValue@3
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@3] Local:CallFunc_GetAbilityLevel_ReturnValue_2@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Ziggs@1, Inst:PopTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=9,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@3, 1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=0,hash=10)), Inst:Ziggs@1, Inst:PopLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 93
  BindDelegate(OnEventBegin_0E17D089425166BA87785CBDC32E7844, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnEventEnd_0E17D089425166BA87785CBDC32E7844, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnChronoStopped_0E17D089425166BA87785CBDC32E7844, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 93
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Projectile_3@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@3
  popFlow
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Projectile_2@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@3
  popFlow
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Projectile@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ProjectileChronoTask@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 3568
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=6)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(ExcludeTargets), Local:Temp_struct_Variable_4@3, <endparms>))
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-135, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_5@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_6@3, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@3] Local:CallFunc_MakeLiteralByte_ReturnValue@3 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@3, <endparms>)
  Let[CallFunc_GetTargetLocation_ReturnValue@3] Local:CallFunc_GetTargetLocation_ReturnValue@3 = Context(Local:Temp_object_Variable@3 RValue=CallFunc_GetTargetLocation_ReturnValue@3 skip=10 -> TFTProjectile.GetTargetLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(LocationOverride), Local:CallFunc_GetTargetLocation_ReturnValue@3, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Ziggs@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue_2@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, <endparms>)
  Context(Local:Temp_object_Variable@3 RValue=<None>@0 skip=23 -> ChangeTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Target_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Projectile_8@3
  goto 3607
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@3 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=8,hash=3)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Ziggs@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@3] Local:CallFunc_CreateTargetData_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:CallFunc_CreateTargetData_ReturnValue_2@3
  goto 1015
  goto 4282
  return nop

### FindMiniBombTargets
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty test  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetRepeatingListFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(956)
  Let[test@4] Local:test@4 = 0
  LetBool: Local:Temp_bool_Variable@4 = False
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@4 = Cast(4, Inst:MiniBombSearchRadius@1)
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@4, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_FTrunc_ReturnValue@4
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@4, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@4 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@4, 8, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@4, Local:CallFunc_LessEqual_IntInt_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@4) goto 632
  pushFlow(827)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=6,hash=5)), <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable@4, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(HexRange), Local:CallFunc_Conv_IntToDouble_ReturnValue@4, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(LocationOverride), Inst:PopLocation@1, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@4 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@4, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@4) goto 944
  popFlow
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@4, False, False, Inst:PopLocation@1, 0f, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:Temp_struct_Variable_2@4
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable@4, Inst:NumMiniBombsToThrow@1, <endparms>)
  Let[CallFunc_GetRepeatingListFromTargetData_ReturnValue@4] Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetRepeatingListFromTargetData(Local:Temp_struct_Variable@4, Inst:NumMiniBombsToThrow@1, <endparms>)
  Let[ReturnValue@4] LocalOut:ReturnValue@4 = Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@4
  goto 956
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@4, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@4) goto 632
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@4, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 132
  LetBool: Local:Temp_bool_Variable@4 = True
  popFlow
  return LocalOut:ReturnValue@4

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Ziggs19_Spell(4508, <endparms>)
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
  Let[RelevantTags@6] LocalOut:RelevantTags@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-135, n=0)[]}
  LetBool: LocalOut:ReturnValue@6 = Local:CallFunc_BooleanAND_ReturnValue@6
  return LocalOut:ReturnValue@6

### OnArrived_AD99821445E7E8ACA5E929B31FFB3618
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@3] = Local:Projectile@7
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@3] = Local:ProjectileChronoTask@7
  ExecuteUbergraph_GA_Ziggs19_Spell(2510, <endparms>)
  return nop

### OnChronoStopped_0E17D089425166BA87785CBDC32E7844
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Ziggs19_Spell(793, <endparms>)
  return nop

### OnChronoStopped_89E754B84B30607D07BE5998F8CA253C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Ziggs19_Spell(3290, <endparms>)
  return nop

### OnEndOverlap_AD99821445E7E8ACA5E929B31FFB3618
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@3] = Local:Projectile@10
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@3] = Local:ProjectileChronoTask@10
  ExecuteUbergraph_GA_Ziggs19_Spell(3173, <endparms>)
  return nop

### OnEventBegin_0E17D089425166BA87785CBDC32E7844
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Ziggs19_Spell(941, <endparms>)
  return nop

### OnEventBegin_89E754B84B30607D07BE5998F8CA253C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Ziggs19_Spell(3438, <endparms>)
  return nop

### OnEventEnd_0E17D089425166BA87785CBDC32E7844
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Ziggs19_Spell(867, <endparms>)
  return nop

### OnEventEnd_89E754B84B30607D07BE5998F8CA253C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Ziggs19_Spell(3364, <endparms>)
  return nop

### OnFired_AD99821445E7E8ACA5E929B31FFB3618
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@3] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@3] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_Ziggs19_Spell(2324, <endparms>)
  return nop

### OnOverlap_AD99821445E7E8ACA5E929B31FFB3618
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@3] = Local:Projectile@16
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@3] = Local:ProjectileChronoTask@16
  ExecuteUbergraph_GA_Ziggs19_Spell(3212, <endparms>)
  return nop

### OnProjectileInvalid_71E8351B4FF2F6C4E898C3955838567F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@3] = Local:Target@17
  LetPersistent[K2Node_CustomEvent_Projectile_6@3] = Local:Projectile@17
  ExecuteUbergraph_GA_Ziggs19_Spell(54, <endparms>)
  return nop

### OnSpawn_AD99821445E7E8ACA5E929B31FFB3618
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@3] = Local:Projectile@18
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@3] = Local:ProjectileChronoTask@18
  ExecuteUbergraph_GA_Ziggs19_Spell(3251, <endparms>)
  return nop

### OnTargetInvalid_71E8351B4FF2F6C4E898C3955838567F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@3] = Local:Target@19
  LetPersistent[K2Node_CustomEvent_Projectile_8@3] = Local:Projectile@19
  ExecuteUbergraph_GA_Ziggs19_Spell(4239, <endparms>)
  return nop

### OnTargetValid_71E8351B4FF2F6C4E898C3955838567F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@3] = Local:Target@20
  LetPersistent[K2Node_CustomEvent_Projectile_7@3] = Local:Projectile@20
  ExecuteUbergraph_GA_Ziggs19_Spell(15, <endparms>)
  return nop
