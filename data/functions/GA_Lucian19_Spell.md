# GA_Lucian19_Spell

- exports: 27, imports: 150
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Lucian19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=10,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=4,hash=1 -> /Set_19/Champions/Lucian/GE_Lucian19_Damage)
  3  PkgImport(pkg=8,hash=2 -> /Set_Shared/Mana/GE_ManaLock)
  4  PkgImport(pkg=10,hash=3 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  5  PkgImport(pkg=2,hash=4 -> /Set_Shared/TargetRule/TR_Add/TR_Add_SafestHexesWithinHexRange)
  6  PkgImport(pkg=0,hash=5 -> /Set_Shared/Utility/GA_SimulateLaunchAttack)
  7  PkgImport(pkg=3,hash=6 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
  8  PkgImport(pkg=5,hash=7 -> /Set_19/Champions/Lucian/Chronos/CD_Lucian19_CastAnim)
  9  PkgImport(pkg=7,hash=8 -> /Set_19/Champions/Lucian/Chronos/CD_Lucian19_CastAnim_Encore)
 10  PkgImport(pkg=1,hash=9 -> /Set_19/Champions/Lucian/Chronos/CD_Lucian19_Dash)
 11  Class <- /Script/CoreUObject
 12  Function <- /Script/CoreUObject
 13  Object <- /Script/CoreUObject
 14  Actor <- /Script/Engine
 15  BlueprintGeneratedClass <- /Script/Engine
 16  DataTableFunctionLibrary <- /Script/Engine
 17  KismetMathLibrary <- /Script/Engine
 18  KismetSystemLibrary <- /Script/Engine
 19  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 20  GameplayAbility <- /Script/GameplayAbilities
 21  GameplayTask <- /Script/GameplayTasks
 22  ChronoDef <- /Script/RGIChronoRuntime
 23  TFTAbilityLibrary <- /Script/TFTAbility
 24  TFTGameplayAbility <- /Script/TFTAbility
 25  TFTActor <- /Script/TFTActor
 26  TFTArmy <- /Script/TFTArmy
 27  TFTArmyFunctionLibrary <- /Script/TFTArmy
 28  TFTWorldSubsystem <- /Script/TFTBase
 29  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 30  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 31  TFTGridLibrary <- /Script/TFTGrid
 32  TFTGridSubsystem <- /Script/TFTGrid
 33  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 34  TFTProjectile <- /Script/TFTProjectile
 35  TFTAutoAttackTargetRule <- /Script/TFTTarget
 36  TFTTargetLibrary <- /Script/TFTTarget
 37  TFTTargetRule <- /Script/TFTTarget
 38  TFTTraitSubsystem <- /Script/TFTTrait
 39  PkgImport(pkg=6,hash=10 -> /Set_19/Champions/Lucian/CT_Lucian19)
 40  PkgImport(pkg=11,hash=11 -> /Set_19/Traits/Encore/Trait/CT_Encore19)
 41  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 42  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 43  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 44  EEvaluateCurveTableResult <- /Script/Engine
 45  ETFTGridMovementResult <- /Script/TFTGrid
 46  Default__Function <- /Script/CoreUObject
 47  K2_GetActorLocation <- Actor <- /Script/Engine
 48  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 49  BooleanAND <- KismetMathLibrary <- /Script/Engine
 50  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 51  FTrunc <- KismetMathLibrary <- /Script/Engine
 52  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 53  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 54  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 55  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 56  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 57  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 58  SelectFloat <- KismetMathLibrary <- /Script/Engine
 59  SelectName <- KismetMathLibrary <- /Script/Engine
 60  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 61  IsValid <- KismetSystemLibrary <- /Script/Engine
 62  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 63  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 64  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 65  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 66  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 67  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 68  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 69  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 70  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 71  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 72  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 73  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 74  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 75  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 76  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 77  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 78  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 79  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 80  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 81  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 82  StopChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 83  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 84  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
 85  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
 86  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
 87  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 88  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 89  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 90  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 91  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 92  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 93  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 94  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 95  GetFirstLocationFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 96  ActorHasTrait <- TFTTraitSubsystem <- /Script/TFTTrait
 97  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 98  PkgImport(pkg=3,hash=12 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
 99  PkgImport(pkg=4,hash=13 -> /Set_19/Champions/Lucian/GE_Lucian19_Damage)
100  PkgImport(pkg=8,hash=14 -> /Set_Shared/Mana/GE_ManaLock)
101  PkgImport(pkg=3,hash=15 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
102  PkgImport(pkg=10,hash=16 -> /Set_Shared/Mana/GE_Unit_ManaCost)
103  /Script/CoreUObject
104  /Script/Engine
105  /Script/GameplayAbilities
106  /Script/GameplayTags
107  /Script/GameplayTasks
108  /Script/RGIChronoRuntime
109  /Script/TFTAbility
110  /Script/TFTActor
111  /Script/TFTArmy
112  /Script/TFTBase
113  /Script/TFTChrono
114  /Script/TFTCombat
115  /Script/TFTGrid
116  /Script/TFTProjectile
117  /Script/TFTTarget
118  /Script/TFTTrait
119  None
120  None
121  None
122  None
123  None
124  None
125  None
126  None
127  None
128  None
129  None
130  None
131  Vector <- /Script/CoreUObject
132  PointerToUberGraphFrame <- /Script/Engine
133  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
134  GameplayAbilityActorInfo <- /Script/GameplayAbilities
135  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
136  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
137  GameplayEffectSpecHandle <- /Script/GameplayAbilities
138  GameplayTag <- /Script/GameplayTags
139  GameplayTagContainer <- /Script/GameplayTags
140  TFTChronoEvent <- /Script/TFTChrono
141  TFTGridCoord <- /Script/TFTGrid
142  PkgImport(pkg=8,hash=17 -> /Set_Shared/Mana/GE_ManaLock)
143  PkgImport(pkg=3,hash=18 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
144  PkgImport(pkg=4,hash=19 -> /Set_19/Champions/Lucian/GE_Lucian19_Damage)
145  PkgImport(pkg=4,hash=20 -> /Set_19/Champions/Lucian/GE_Lucian19_Damage)
146  Default__TFTGameplayAbility <- /Script/TFTAbility
147  PkgImport(pkg=8,hash=21 -> /Set_Shared/Mana/GE_ManaLock)
148  PkgImport(pkg=9,hash=22 -> /Set_19/Traits/Encore/Trait/DA_Encore19)
149  PkgImport(pkg=2,hash=23 -> /Set_Shared/TargetRule/TR_Add/TR_Add_SafestHexesWithinHexRange)

## Functions

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_ActorHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(980)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  pushFlow(723)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  LetBool: Local:CallFunc_ActorHasTrait_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ActorHasTrait_ReturnValue@2 skip=29 -> TFTTraitSubsystem.ActorHasTrait(Inst:Caster@1, Object(PkgImport(pkg=9,hash=22)), True, <endparms>))
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=9,hash=22)), <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasTrait_ReturnValue@2, Local:CallFunc_Greater_IntInt_ReturnValue@2, <endparms>)
  LetBool: Inst:IsEncoreCast@1 = Local:CallFunc_BooleanAND_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=9,hash=22)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=11,hash=11)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 952
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=10)), NameConst(MinDashDistance), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 924
  popFlow
  Let[MinDashDistance@1] Inst:MinDashDistance@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  popFlow
  Let[EncoreDamageMult@1] Inst:EncoreDamageMult@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  return nop

### ExecuteUbergraph_GA_Lucian19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty CallFunc_SelectName_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty CallFunc_SelectName_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAATarget_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAATarget_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Context(Inst:DashChrono@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-140, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Boolean)}]}, <endparms>))
  goto 5521
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Projectile_7@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@3
  goto 5521
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Projectile_6@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@3
  goto 5521
  LetObj: Inst:ArrivingProjectile@1 = Local:Temp_object_Variable_2@3
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=1)), 1f, <endparms>)
  Let[@0] Local:CallFunc_SelectFloat_A_ImplicitCast_2@3 = Cast(4, Inst:EncoreDamageMult@1)
  Let[CallFunc_SelectFloat_ReturnValue_2@3] Local:CallFunc_SelectFloat_ReturnValue_2@3 = KismetMathLibrary.SelectFloat(Local:CallFunc_SelectFloat_A_ImplicitCast_2@3, 1.0, True, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@3 = Cast(3, Local:CallFunc_SelectFloat_ReturnValue_2@3)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@3, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@3 = Context(Inst:ArrivingProjectile@1 RValue=CallFunc_GetTarget_ReturnValue_2@3 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTarget_ReturnValue_2@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  goto 5521
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  goto 5521
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  goto 5521
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 856
  goto 5521
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  goto 5521
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=4)), <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Inst:MinDashDistance@1)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(MinHexSearchRange), Local:CallFunc_FTrunc_ReturnValue@3, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(MustBeInRangeOfCurrentTarget), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  Let[SafestHexesTargetData@1] Inst:SafestHexesTargetData@1 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@3] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstLocationFromTargetData(Inst:SafestHexesTargetData@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@3] Local:CallFunc_Vector_Distance_ReturnValue@3 = KismetMathLibrary.Vector_Distance(Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@3, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue@3, 100.0, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3) goto 2142
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Inst:SafestHexesTargetData@1, <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue@3] Local:CallFunc_GetGridCoordForActor_ReturnValue@3 = TFTGridLibrary.GetGridCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3, <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@3] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@3 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Caster@1, Local:CallFunc_GetGridCoordForActor_ReturnValue@3, <endparms>))
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@3] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetFirstLocationFromTargetData(Inst:SafestHexesTargetData@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=1,hash=9)), Inst:Caster@1, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@3, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 1933
  BindDelegate(OnEventBegin_D490B15D4059E316297FF19BC7E53900, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventBegin@-30 skip=9 -> Inst:OnEventBegin@-30), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnEventEnd_D490B15D4059E316297FF19BC7E53900, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventEnd@-30 skip=9 -> Inst:OnEventEnd@-30), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnChronoStopped_D490B15D4059E316297FF19BC7E53900, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnChronoStopped@-30 skip=9 -> Inst:OnChronoStopped@-30), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DashChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_3@3] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_3@3 = TFTTargetLibrary.GetFirstLocationFromTargetData(Inst:SafestHexesTargetData@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue_2@3] Local:CallFunc_Vector_Distance_ReturnValue_2@3 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_3@3, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue_2@3, 700.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@3) goto 5521
  goto 10
  FireAtTarget(<endparms>)
  goto 5521
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  goto 5521
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  goto 5521
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(Arrive), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 2451
  goto 5521
  FireAtTarget(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@3] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@3 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Caster@1, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Inst:DashChrono@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 5521
  Context(Inst:DashChrono@1 RValue=<None>@0 skip=10 -> TFTAbilityTask_PlayChrono.StopChrono(<endparms>))
  goto 5521
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_Target_3@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_ChronoTask_3@3
  GetAATarget(Local:CallFunc_GetAATarget_Actor_2@3, <endparms>)
  Context(Local:Temp_object_Variable_5@3 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetAATarget_Actor_2@3, <endparms>))
  goto 5521
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_Target_2@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_ChronoTask_2@3
  goto 5521
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_Target@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_ChronoTask@3
  goto 5521
  LetObj: Local:Temp_object_Variable_10@3 = Local:K2Node_CustomEvent_Projectile_5@3
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@3
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=6)), 1, 1, <endparms>)
  goto 5521
  LetObj: Local:Temp_object_Variable_10@3 = Local:K2Node_CustomEvent_Projectile_4@3
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@3
  LetObj: Inst:ArrivingProjectile@1 = Local:Temp_object_Variable_10@3
  Let[@0] Local:CallFunc_SelectFloat_A_ImplicitCast@3 = Cast(4, Inst:EncoreDamageMult@1)
  Let[CallFunc_SelectFloat_ReturnValue@3] Local:CallFunc_SelectFloat_ReturnValue@3 = KismetMathLibrary.SelectFloat(Local:CallFunc_SelectFloat_A_ImplicitCast@3, 1.0, False, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=1)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3 = Cast(3, Local:CallFunc_SelectFloat_ReturnValue@3)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@3 = Context(Inst:ArrivingProjectile@1 RValue=CallFunc_GetTarget_ReturnValue@3 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTarget_ReturnValue@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, <endparms>)
  goto 5521
  LetObj: Local:Temp_object_Variable_10@3 = Local:K2Node_CustomEvent_Projectile_3@3
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@3
  goto 5521
  LetObj: Local:Temp_object_Variable_10@3 = Local:K2Node_CustomEvent_Projectile_2@3
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@3
  goto 5521
  LetObj: Local:Temp_object_Variable_10@3 = Local:K2Node_CustomEvent_Projectile@3
  LetObj: Local:Temp_object_Variable_9@3 = Local:K2Node_CustomEvent_ProjectileChronoTask@3
  goto 5521
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Projectile_10@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@3
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=6)), 1, 1, <endparms>)
  goto 5521
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Projectile_8@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@3
  goto 5521
  Let[CallFunc_SelectName_ReturnValue@3] Local:CallFunc_SelectName_ReturnValue@3 = KismetMathLibrary.SelectName(NameConst(EncoreMis), NameConst(SpellMis), True, <endparms>)
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:CastChrono@1, Local:CallFunc_SelectName_ReturnValue@3, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 5521
  BindDelegate(OnSpawn_0055B3E7423A873658B5D9B1BD5B4FDC, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnSpawn@-34 skip=9 -> Inst:OnSpawn@-34), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnOverlap_0055B3E7423A873658B5D9B1BD5B4FDC, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnOverlap@-34 skip=9 -> Inst:OnOverlap@-34), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnEndOverlap_0055B3E7423A873658B5D9B1BD5B4FDC, Local:K2Node_CreateDelegate_OutputDelegate_17@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnEndOverlap@-34 skip=9 -> Inst:OnEndOverlap@-34), Local:K2Node_CreateDelegate_OutputDelegate_17@3)
  BindDelegate(OnArrived_0055B3E7423A873658B5D9B1BD5B4FDC, Local:K2Node_CreateDelegate_OutputDelegate_19@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnArrived@-34 skip=9 -> Inst:OnArrived@-34), Local:K2Node_CreateDelegate_OutputDelegate_19@3)
  BindDelegate(OnFired_0055B3E7423A873658B5D9B1BD5B4FDC, Local:K2Node_CreateDelegate_OutputDelegate_18@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnFired@-34 skip=9 -> Inst:OnFired@-34), Local:K2Node_CreateDelegate_OutputDelegate_18@3)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 5521
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@3 = K2_CommitAbility(<endparms>)
  EstablishVariables(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=8,hash=2)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3
  goto 899
  GetAATarget(Local:CallFunc_GetAATarget_Actor@3, <endparms>)
  LetObj: Local:Temp_object_Variable_7@3 = Object(PkgImport(pkg=7,hash=8))
  LetObj: Local:Temp_object_Variable_8@3 = Object(PkgImport(pkg=5,hash=7))
  LetBool: Local:Temp_bool_Variable@3 = Inst:IsEncoreCast@1
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Switch(Local:Temp_bool_Variable@3){False->Local:Temp_object_Variable_8@3@4337; True->Local:Temp_object_Variable_7@3@4351 default:Local:K2Node_Select_Default@3 end=4360}, Inst:Caster@1, Local:CallFunc_GetAATarget_Actor@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@3) goto 4654
  BindDelegate(OnEventBegin_13AB5A8E4C182CBE87CC429D4369C503, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-30 skip=9 -> Inst:OnEventBegin@-30), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnEventEnd_13AB5A8E4C182CBE87CC429D4369C503, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-30 skip=9 -> Inst:OnEventEnd@-30), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnChronoStopped_13AB5A8E4C182CBE87CC429D4369C503, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-30 skip=9 -> Inst:OnChronoStopped@-30), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CastChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:CastChrono@1, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@3) goto 4983
  BindDelegate(OnChronoInvalid_2DA52B664C6EFCF33A91BE9CF8C48D1D, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnChronoInvalid@-31 skip=9 -> Inst:OnChronoInvalid@-31), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  BindDelegate(OnTargetValid_2DA52B664C6EFCF33A91BE9CF8C48D1D, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnTargetValid@-31 skip=9 -> Inst:OnTargetValid@-31), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  BindDelegate(OnTargetInvalid_2DA52B664C6EFCF33A91BE9CF8C48D1D, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnTargetInvalid@-31 skip=9 -> Inst:OnTargetInvalid@-31), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_SelectName_ReturnValue_2@3] Local:CallFunc_SelectName_ReturnValue_2@3 = KismetMathLibrary.SelectName(NameConst(EncoreMis), NameConst(SpellMis), False, <endparms>)
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:CastChrono@1, Local:CallFunc_SelectName_ReturnValue_2@3, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 3595
  BindDelegate(OnSpawn_0055B3E7423A873658B5D9B142754BE5, Local:K2Node_CreateDelegate_OutputDelegate_16@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnSpawn@-34 skip=9 -> Inst:OnSpawn@-34), Local:K2Node_CreateDelegate_OutputDelegate_16@3)
  BindDelegate(OnOverlap_0055B3E7423A873658B5D9B142754BE5, Local:K2Node_CreateDelegate_OutputDelegate_15@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnOverlap@-34 skip=9 -> Inst:OnOverlap@-34), Local:K2Node_CreateDelegate_OutputDelegate_15@3)
  BindDelegate(OnEndOverlap_0055B3E7423A873658B5D9B142754BE5, Local:K2Node_CreateDelegate_OutputDelegate_14@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnEndOverlap@-34 skip=9 -> Inst:OnEndOverlap@-34), Local:K2Node_CreateDelegate_OutputDelegate_14@3)
  BindDelegate(OnArrived_0055B3E7423A873658B5D9B142754BE5, Local:K2Node_CreateDelegate_OutputDelegate_13@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnArrived@-34 skip=9 -> Inst:OnArrived@-34), Local:K2Node_CreateDelegate_OutputDelegate_13@3)
  BindDelegate(OnFired_0055B3E7423A873658B5D9B142754BE5, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=OnFired@-34 skip=9 -> Inst:OnFired@-34), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 3595
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Projectile_9@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@3
  goto 188
  return nop

### FireAtTarget
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Lucian19_Spell(4207, <endparms>)
  return nop

### GetAATarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  LetObj: LocalOut:Actor@5 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Lucian19_Spell(4090, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7, <endparms>)
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:CallFunc_CreateTargetData_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@7, False, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@7, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@7, Local:CallFunc_Not_PreBool_ReturnValue@7, <endparms>)
  Let[RelevantTags@7] LocalOut:RelevantTags@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-140, n=0)[]}
  LetBool: LocalOut:ReturnValue@7 = Local:CallFunc_BooleanAND_ReturnValue@7
  return LocalOut:ReturnValue@7

### OnArrived_0055B3E7423A873658B5D9B142754BE5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@3] = Local:Projectile@8
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@3] = Local:ProjectileChronoTask@8
  ExecuteUbergraph_GA_Lucian19_Spell(2917, <endparms>)
  return nop

### OnArrived_0055B3E7423A873658B5D9B1BD5B4FDC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@3] = Local:Projectile@9
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@3] = Local:ProjectileChronoTask@9
  ExecuteUbergraph_GA_Lucian19_Spell(5478, <endparms>)
  return nop

### OnChronoInvalid_2DA52B664C6EFCF33A91BE9CF8C48D1D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@3] = Local:Target@10
  LetPersistent[K2Node_CustomEvent_ChronoTask@3] = Local:ChronoTask@10
  ExecuteUbergraph_GA_Lucian19_Spell(2784, <endparms>)
  return nop

### OnChronoStopped_13AB5A8E4C182CBE87CC429D4369C503
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Lucian19_Spell(566, <endparms>)
  return nop

### OnChronoStopped_D490B15D4059E316297FF19BC7E53900
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Lucian19_Spell(2161, <endparms>)
  return nop

### OnEndOverlap_0055B3E7423A873658B5D9B142754BE5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@3] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@3] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_Lucian19_Spell(3333, <endparms>)
  return nop

### OnEndOverlap_0055B3E7423A873658B5D9B1BD5B4FDC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@3] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@3] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_Lucian19_Spell(3552, <endparms>)
  return nop

### OnEventBegin_13AB5A8E4C182CBE87CC429D4369C503
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Lucian19_Spell(722, <endparms>)
  return nop

### OnEventBegin_D490B15D4059E316297FF19BC7E53900
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Lucian19_Spell(2317, <endparms>)
  return nop

### OnEventEnd_13AB5A8E4C182CBE87CC429D4369C503
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Lucian19_Spell(644, <endparms>)
  return nop

### OnEventEnd_D490B15D4059E316297FF19BC7E53900
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Lucian19_Spell(2239, <endparms>)
  return nop

### OnFired_0055B3E7423A873658B5D9B142754BE5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@3] = Local:Projectile@19
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@3] = Local:ProjectileChronoTask@19
  ExecuteUbergraph_GA_Lucian19_Spell(2827, <endparms>)
  return nop

### OnFired_0055B3E7423A873658B5D9B1BD5B4FDC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@3] = Local:Projectile@20
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@3] = Local:ProjectileChronoTask@20
  ExecuteUbergraph_GA_Lucian19_Spell(3462, <endparms>)
  return nop

### OnOverlap_0055B3E7423A873658B5D9B142754BE5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@3] = Local:Projectile@21
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@3] = Local:ProjectileChronoTask@21
  ExecuteUbergraph_GA_Lucian19_Spell(3376, <endparms>)
  return nop

### OnOverlap_0055B3E7423A873658B5D9B1BD5B4FDC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@3] = Local:Projectile@22
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@3] = Local:ProjectileChronoTask@22
  ExecuteUbergraph_GA_Lucian19_Spell(102, <endparms>)
  return nop

### OnSpawn_0055B3E7423A873658B5D9B142754BE5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@3] = Local:Projectile@23
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@3] = Local:ProjectileChronoTask@23
  ExecuteUbergraph_GA_Lucian19_Spell(3419, <endparms>)
  return nop

### OnSpawn_0055B3E7423A873658B5D9B1BD5B4FDC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@3] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@3] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_Lucian19_Spell(145, <endparms>)
  return nop

### OnTargetInvalid_2DA52B664C6EFCF33A91BE9CF8C48D1D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@3] = Local:Target@25
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@3] = Local:ChronoTask@25
  ExecuteUbergraph_GA_Lucian19_Spell(2634, <endparms>)
  return nop

### OnTargetValid_2DA52B664C6EFCF33A91BE9CF8C48D1D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@3] = Local:Target@26
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@3] = Local:ChronoTask@26
  ExecuteUbergraph_GA_Lucian19_Spell(2741, <endparms>)
  return nop
