# GA_Garen19_Spell

- exports: 16, imports: 121
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Garen19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Set_Shared/Debuff/GE_Weaken)
  1  PkgImport(pkg=8,hash=1 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=9,hash=2 -> /Set_19/Champions/Garen/Effects/GE_Garen19_Damage)
  4  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/Garen/Effects/GE_Garen19_HealOverTime)
  5  PkgImport(pkg=2,hash=4 -> /Set_19/Champions/Garen/Effects/GE_Garen19_HealUpFront)
  6  PkgImport(pkg=0,hash=5 -> /Set_Shared/Debuff/GE_Weaken)
  7  PkgImport(pkg=7,hash=6 -> /Set_Shared/Mana/GE_ManaLock)
  8  PkgImport(pkg=8,hash=7 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  9  PkgImport(pkg=1,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexesWithMostEnemiesInLineFromSourceSorted)
 10  PkgImport(pkg=5,hash=9 -> /Set_19/Champions/Garen/Chronos/CD_Garen19_Spell)
 11  Class <- /Script/CoreUObject
 12  Function <- /Script/CoreUObject
 13  Object <- /Script/CoreUObject
 14  Actor <- /Script/Engine
 15  BlueprintGeneratedClass <- /Script/Engine
 16  DataTableFunctionLibrary <- /Script/Engine
 17  KismetMathLibrary <- /Script/Engine
 18  KismetSystemLibrary <- /Script/Engine
 19  GameplayAbility <- /Script/GameplayAbilities
 20  GameplayTask <- /Script/GameplayTasks
 21  TFTGameplayAbility <- /Script/TFTAbility
 22  TFTActor <- /Script/TFTActor
 23  TFTWorldSubsystem <- /Script/TFTBase
 24  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 25  TFTCombatSubsystem <- /Script/TFTCombat
 26  TFTMathSubsystem <- /Script/TFTMath
 27  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 28  TFTProjectile <- /Script/TFTProjectile
 29  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 30  TFTAutoAttackTargetRule <- /Script/TFTTarget
 31  TFTTargetLibrary <- /Script/TFTTarget
 32  TFTTargetRule <- /Script/TFTTarget
 33  PkgImport(pkg=6,hash=10 -> /Set_19/Champions/Garen/CT_Garen19)
 34  PkgImport(pkg=4,hash=11 -> /Set_Shared/Utility/CT_BoardAOERange)
 35  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 36  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 37  EEvaluateCurveTableResult <- /Script/Engine
 38  EOverlapCondition <- /Script/TFTProjectile
 39  Default__Function <- /Script/CoreUObject
 40  K2_GetActorLocation <- Actor <- /Script/Engine
 41  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 42  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 43  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 44  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 45  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 46  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 47  IsValid <- KismetSystemLibrary <- /Script/Engine
 48  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 49  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 50  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 51  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 52  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 53  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 54  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 55  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 56  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 57  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 58  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 59  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 60  SetTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 61  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 62  ProjectDistanceThroughTarget <- TFTMathSubsystem <- /Script/TFTMath
 63  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 64  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
 65  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 66  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 67  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 68  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 69  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 70  GetFirstLocationFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 71  PkgImport(pkg=9,hash=12 -> /Set_19/Champions/Garen/Effects/GE_Garen19_Damage)
 72  PkgImport(pkg=3,hash=13 -> /Set_19/Champions/Garen/Effects/GE_Garen19_HealOverTime)
 73  PkgImport(pkg=2,hash=14 -> /Set_19/Champions/Garen/Effects/GE_Garen19_HealUpFront)
 74  PkgImport(pkg=7,hash=15 -> /Set_Shared/Mana/GE_ManaLock)
 75  PkgImport(pkg=8,hash=16 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 76  PkgImport(pkg=0,hash=17 -> /Set_Shared/Debuff/GE_Weaken)
 77  /Script/CoreUObject
 78  /Script/Engine
 79  /Script/GameplayAbilities
 80  /Script/GameplayTags
 81  /Script/GameplayTasks
 82  /Script/TFTAbility
 83  /Script/TFTActor
 84  /Script/TFTBase
 85  /Script/TFTChrono
 86  /Script/TFTCombat
 87  /Script/TFTMath
 88  /Script/TFTProjectile
 89  /Script/TFTTarget
 90  None
 91  None
 92  None
 93  None
 94  None
 95  None
 96  None
 97  None
 98  None
 99  None
100  Vector <- /Script/CoreUObject
101  PointerToUberGraphFrame <- /Script/Engine
102  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
103  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
104  GameplayEffectSpecHandle <- /Script/GameplayAbilities
105  GameplayTag <- /Script/GameplayTags
106  TFTChronoEvent <- /Script/TFTChrono
107  PkgImport(pkg=0,hash=18 -> /Set_Shared/Debuff/GE_Weaken)
108  PkgImport(pkg=0,hash=19 -> /Set_Shared/Debuff/GE_Weaken)
109  PkgImport(pkg=7,hash=20 -> /Set_Shared/Mana/GE_ManaLock)
110  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
111  PkgImport(pkg=9,hash=21 -> /Set_19/Champions/Garen/Effects/GE_Garen19_Damage)
112  PkgImport(pkg=0,hash=22 -> /Set_Shared/Debuff/GE_Weaken)
113  PkgImport(pkg=9,hash=23 -> /Set_19/Champions/Garen/Effects/GE_Garen19_Damage)
114  Default__TFTGameplayAbility <- /Script/TFTAbility
115  PkgImport(pkg=3,hash=24 -> /Set_19/Champions/Garen/Effects/GE_Garen19_HealOverTime)
116  PkgImport(pkg=2,hash=25 -> /Set_19/Champions/Garen/Effects/GE_Garen19_HealUpFront)
117  PkgImport(pkg=0,hash=26 -> /Set_Shared/Debuff/GE_Weaken)
118  PkgImport(pkg=0,hash=27 -> /Set_Shared/Debuff/GE_Weaken)
119  PkgImport(pkg=7,hash=28 -> /Set_Shared/Mana/GE_ManaLock)
120  PkgImport(pkg=1,hash=29 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexesWithMostEnemiesInLineFromSourceSorted)

## Functions

### DealDamage
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty OutputPin  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty DealBigDamage  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:Target@2, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Object(PkgImport(pkg=9,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue@2, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:Target@2, <endparms>)
  Let[OutputPin@2] LocalOut:OutputPin@2 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2
  return nop

### DetermineLineTargetPosition
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - DoubleProperty AdjustedLineLength  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@3, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@3] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@3] Local:CallFunc_Vector_Distance_ReturnValue@3 = KismetMathLibrary.Vector_Distance(Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@3, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue@3, Inst:Line Length@1, <endparms>)
  Let[AdjustedLineLength@3] Local:AdjustedLineLength@3 = Local:CallFunc_Add_DoubleDouble_ReturnValue@3
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=8)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(LineWidth), Inst:Line Width@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(LineLength), Local:AdjustedLineLength@3, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(MustIncludeAutoAttackTarget), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@3] Local:CallFunc_CreateTargetData_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@3] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@3 = Cast(3, Local:AdjustedLineLength@3)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@3] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue@3 skip=37 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@3, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@3, <endparms>))
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@3
  return LocalOut:ReturnValue@3

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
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
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_Line_Length_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Caster@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@4] Local:CallFunc_GetAbilityLevel_ReturnValue_3@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=10)), NameConst(HexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 244
  goto 875
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=11)), NameConst(AOERangeForHex), Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@4) goto 355
  goto 875
  Let[@0] Local:K2Node_VariableSet_Line_Length_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@4)
  Let[Line Length@1] Inst:Line Length@1 = Local:K2Node_VariableSet_Line_Length_ImplicitCast@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@4] Local:CallFunc_GetAbilityLevel_ReturnValue_2@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=10)), NameConst(WeakenPercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 616
  goto 875
  Let[WeakenPercent@1] Inst:WeakenPercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=10)), NameConst(WeakenDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 848
  goto 875
  Let[WeakenDuration@1] Inst:WeakenDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@4
  return nop

### ExecuteUbergraph_GA_Garen19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_DealDamage_OutputPin  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_DetermineLineTargetPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_DetermineLineTargetPosition_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
- Logic:
  pushFlow(2182)
  computedGoto(Local:EntryPoint@5)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=4)), 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=3)), 1, 1, <endparms>)
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@5, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 314
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_Projectile_5@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@5
  LetObj: Inst:Projectile@1 = Local:Temp_object_Variable_3@5
  pushFlow(430)
  if not (Local:Temp_bool_Has_Been_Initd_Variable@5) goto 653
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable@5) goto 445
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@5 = True
  Let[CallFunc_DetermineLineTargetPosition_ReturnValue_2@5] Local:CallFunc_DetermineLineTargetPosition_ReturnValue_2@5 = DetermineLineTargetPosition(<endparms>)
  Context(Inst:CastAnimChrono@1 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Local:CallFunc_DetermineLineTargetPosition_ReturnValue_2@5, Rot(0, 0, 0), <endparms>))
  Context(Inst:Projectile@1 RValue=<None>@0 skip=76 -> FireAtLocation(Inst:Caster@1, Local:CallFunc_DetermineLineTargetPosition_ReturnValue_2@5, True, NameConst(None), Vec(0, 0, 50), 0f, <endparms>))
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@5 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@5 = True
  popFlow
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_Projectile_4@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@5
  popFlow
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_Projectile_3@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@5
  popFlow
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_Projectile_2@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@5
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@5 = Context(Local:Temp_object_Variable_3@5 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@5 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemies@1, Local:CallFunc_IsOverlappingTargetRules_Result@5, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 909
  popFlow
  DealDamage(Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@5, Local:CallFunc_DealDamage_OutputPin@5, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@5 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Caster@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@5)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@5] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@5 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor@5, Object(PkgImport(pkg=0,hash=5)), Inst:WeakenPercent@1, Inst:WeakenDuration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@5] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@5 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@5, Local:CallFunc_DealDamage_OutputPin@5, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_Projectile@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ProjectileChronoTask@5
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@5 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=7,hash=6)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5
  EstablishVariables(<endparms>)
  Let[CallFunc_DetermineLineTargetPosition_ReturnValue@5] Local:CallFunc_DetermineLineTargetPosition_ReturnValue@5 = DetermineLineTargetPosition(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=5,hash=9)), Inst:Caster@1, Local:CallFunc_DetermineLineTargetPosition_ReturnValue@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 1648
  BindDelegate(OnEventBegin_1F780EFA499824476FEF05B35CFEC4E3, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnEventBegin@-25 skip=9 -> Inst:OnEventBegin@-25), Local:K2Node_CreateDelegate_OutputDelegate@5)
  BindDelegate(OnEventEnd_1F780EFA499824476FEF05B35CFEC4E3, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnEventEnd@-25 skip=9 -> Inst:OnEventEnd@-25), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  BindDelegate(OnChronoStopped_1F780EFA499824476FEF05B35CFEC4E3, Local:K2Node_CreateDelegate_OutputDelegate_8@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnChronoStopped@-25 skip=9 -> Inst:OnChronoStopped@-25), Local:K2Node_CreateDelegate_OutputDelegate_8@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CastAnimChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5
  pushFlow(15)
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:CastAnimChrono@1, NameConst(SpellProjectile), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@5)
  BindDelegate(OnSpawn_CDB0F9964E16776963D9C49E96BF75F8, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnSpawn@-28 skip=9 -> Inst:OnSpawn@-28), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  BindDelegate(OnOverlap_CDB0F9964E16776963D9C49E96BF75F8, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnOverlap@-28 skip=9 -> Inst:OnOverlap@-28), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  BindDelegate(OnEndOverlap_CDB0F9964E16776963D9C49E96BF75F8, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnEndOverlap@-28 skip=9 -> Inst:OnEndOverlap@-28), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  BindDelegate(OnArrived_CDB0F9964E16776963D9C49E96BF75F8, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnArrived@-28 skip=9 -> Inst:OnArrived@-28), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  BindDelegate(OnFired_CDB0F9964E16776963D9C49E96BF75F8, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnFired@-28 skip=9 -> Inst:OnFired@-28), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Garen19_Spell(1156, <endparms>)
  return nop

### OnArrived_CDB0F9964E16776963D9C49E96BF75F8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@5] = Local:Projectile@7
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@5] = Local:ProjectileChronoTask@7
  ExecuteUbergraph_GA_Garen19_Spell(678, <endparms>)
  return nop

### OnChronoStopped_1F780EFA499824476FEF05B35CFEC4E3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Garen19_Spell(2108, <endparms>)
  return nop

### OnEndOverlap_CDB0F9964E16776963D9C49E96BF75F8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@5] = Local:Projectile@9
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@5] = Local:ProjectileChronoTask@9
  ExecuteUbergraph_GA_Garen19_Spell(717, <endparms>)
  return nop

### OnEventBegin_1F780EFA499824476FEF05B35CFEC4E3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Garen19_Spell(184, <endparms>)
  return nop

### OnEventEnd_1F780EFA499824476FEF05B35CFEC4E3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Garen19_Spell(110, <endparms>)
  return nop

### OnFired_CDB0F9964E16776963D9C49E96BF75F8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@5] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@5] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Garen19_Spell(353, <endparms>)
  return nop

### OnOverlap_CDB0F9964E16776963D9C49E96BF75F8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@5] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@5] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_Garen19_Spell(756, <endparms>)
  return nop

### OnSpawn_CDB0F9964E16776963D9C49E96BF75F8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@5] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@5] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_Garen19_Spell(1117, <endparms>)
  return nop
