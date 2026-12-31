# GA_Thresh19_SpellNew

- exports: 29, imports: 153
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Thresh19_SpellNew_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=14,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  PkgImport(pkg=12,hash=1 -> /Set_Shared/Utility/GE_BlockAttacking)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=7,hash=2 -> /Set_19/Champions/Thresh/Effects/GE_Thresh19_Damage)
  4  PkgImport(pkg=9,hash=3 -> /Set_19/Champions/Thresh/Effects/GE_Thresh19_GainMaxHealth)
  5  PkgImport(pkg=13,hash=4 -> /Set_19/Champions/Thresh/Effects/GE_Thresh19_Heal)
  6  PkgImport(pkg=5,hash=5 -> /Set_19/Champions/Thresh/Effects/GE_Thresh19_LowerMaxHealth)
  7  PkgImport(pkg=3,hash=6 -> /Set_19/Champions/Thresh/GE_Thresh19_Durability)
  8  PkgImport(pkg=11,hash=7 -> /Set_Shared/Mana/GE_ManaLock)
  9  PkgImport(pkg=14,hash=8 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 10  PkgImport(pkg=10,hash=9 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 11  PkgImport(pkg=12,hash=10 -> /Set_Shared/Utility/GE_BlockAttacking)
 12  PkgImport(pkg=6,hash=11 -> /Set_19/Champions/Thresh/Chronos/Cast/CD_Thresh19_Beam)
 13  PkgImport(pkg=8,hash=12 -> /Set_19/Champions/Thresh/Chronos/Cast/CD_Thresh19_CastAnim)
 14  PkgImport(pkg=2,hash=13 -> /Set_19/Champions/Thresh/Chronos/Cast/CD_Thresh19_CastAnim_Part2)
 15  PkgImport(pkg=4,hash=14 -> /Set_19/Champions/Thresh/Chronos/Cast/CD_Thresh19_GainHealth)
 16  PkgImport(pkg=0,hash=15 -> /Set_19/Champions/Thresh/Chronos/Cast/CD_Thresh19_Grow)
 17  Class <- /Script/CoreUObject
 18  Function <- /Script/CoreUObject
 19  Object <- /Script/CoreUObject
 20  Actor <- /Script/Engine
 21  BlueprintGeneratedClass <- /Script/Engine
 22  DataTableFunctionLibrary <- /Script/Engine
 23  KismetArrayLibrary <- /Script/Engine
 24  KismetMathLibrary <- /Script/Engine
 25  KismetSystemLibrary <- /Script/Engine
 26  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 27  AbilityTask_Repeat <- /Script/GameplayAbilities
 28  GameplayAbility <- /Script/GameplayAbilities
 29  GameplayTask <- /Script/GameplayTasks
 30  TFTAbilityLibrary <- /Script/TFTAbility
 31  TFTAbilitySubsystem <- /Script/TFTAbility
 32  TFTGameplayAbility <- /Script/TFTAbility
 33  TFTActor <- /Script/TFTActor
 34  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 35  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 36  TFTDamageFunctionLibrary <- /Script/TFTDamage
 37  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 38  TFTAutoAttackTargetRule <- /Script/TFTTarget
 39  TFTPickFirstNTargetRule <- /Script/TFTTarget
 40  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 41  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 42  TFTTargetLibrary <- /Script/TFTTarget
 43  TFTTargetRule <- /Script/TFTTarget
 44  PkgImport(pkg=1,hash=16 -> /Set_19/Champions/Thresh/CT_Thresh19)
 45  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 46  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 47  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 48  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 49  EEvaluateCurveTableResult <- /Script/Engine
 50  Default__Function <- /Script/CoreUObject
 51  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 52  Array_Add <- KismetArrayLibrary <- /Script/Engine
 53  Array_Get <- KismetArrayLibrary <- /Script/Engine
 54  Array_Length <- KismetArrayLibrary <- /Script/Engine
 55  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 56  BooleanAND <- KismetMathLibrary <- /Script/Engine
 57  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 58  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 59  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 60  FTrunc <- KismetMathLibrary <- /Script/Engine
 61  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 62  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 63  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 64  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 65  IsValid <- KismetSystemLibrary <- /Script/Engine
 66  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 67  IsActiveGameplayEffectHandleValid <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 68  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 69  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 70  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 71  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 72  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 73  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 74  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 75  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 76  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 77  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 78  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 79  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 80  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 81  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 82  PlayChronoFixedDuration <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 83  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 84  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 85  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 86  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
 87  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 88  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 89  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 90  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 91  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 92  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 93  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 94  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 95  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 96  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 97  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 98  GetRepeatingListFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 99  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
100  PkgImport(pkg=12,hash=17 -> /Set_Shared/Utility/GE_BlockAttacking)
101  PkgImport(pkg=11,hash=18 -> /Set_Shared/Mana/GE_ManaLock)
102  PkgImport(pkg=7,hash=19 -> /Set_19/Champions/Thresh/Effects/GE_Thresh19_Damage)
103  PkgImport(pkg=3,hash=20 -> /Set_19/Champions/Thresh/GE_Thresh19_Durability)
104  PkgImport(pkg=9,hash=21 -> /Set_19/Champions/Thresh/Effects/GE_Thresh19_GainMaxHealth)
105  PkgImport(pkg=13,hash=22 -> /Set_19/Champions/Thresh/Effects/GE_Thresh19_Heal)
106  PkgImport(pkg=5,hash=23 -> /Set_19/Champions/Thresh/Effects/GE_Thresh19_LowerMaxHealth)
107  PkgImport(pkg=14,hash=24 -> /Set_Shared/Mana/GE_Unit_ManaCost)
108  Default__KismetArrayLibrary <- /Script/Engine
109  /Script/CoreUObject
110  /Script/Engine
111  /Script/GameplayAbilities
112  /Script/GameplayTags
113  /Script/GameplayTasks
114  /Script/TFTAbility
115  /Script/TFTActor
116  /Script/TFTChrono
117  /Script/TFTCombat
118  /Script/TFTDamage
119  /Script/TFTRound
120  /Script/TFTTarget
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
131  None
132  None
133  None
134  None
135  None
136  PointerToUberGraphFrame <- /Script/Engine
137  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
138  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
139  GameplayTag <- /Script/GameplayTags
140  TFTChronoEvent <- /Script/TFTChrono
141  PkgImport(pkg=11,hash=25 -> /Set_Shared/Mana/GE_ManaLock)
142  PkgImport(pkg=7,hash=26 -> /Set_19/Champions/Thresh/Effects/GE_Thresh19_Damage)
143  PkgImport(pkg=5,hash=27 -> /Set_19/Champions/Thresh/Effects/GE_Thresh19_LowerMaxHealth)
144  PkgImport(pkg=7,hash=28 -> /Set_19/Champions/Thresh/Effects/GE_Thresh19_Damage)
145  Default__TFTGameplayAbility <- /Script/TFTAbility
146  PkgImport(pkg=13,hash=29 -> /Set_19/Champions/Thresh/Effects/GE_Thresh19_Heal)
147  PkgImport(pkg=9,hash=30 -> /Set_19/Champions/Thresh/Effects/GE_Thresh19_GainMaxHealth)
148  PkgImport(pkg=5,hash=31 -> /Set_19/Champions/Thresh/Effects/GE_Thresh19_LowerMaxHealth)
149  PkgImport(pkg=3,hash=32 -> /Set_19/Champions/Thresh/GE_Thresh19_Durability)
150  PkgImport(pkg=11,hash=33 -> /Set_Shared/Mana/GE_ManaLock)
151  PkgImport(pkg=12,hash=34 -> /Set_Shared/Utility/GE_BlockAttacking)
152  PkgImport(pkg=10,hash=35 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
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
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1106)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  pushFlow(849)
  pushFlow(620)
  pushFlow(325)
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=16)), NameConst(DrainDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 1078
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=16)), NameConst(NumEnemiesToDrain), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 526
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[NumEnemies@1] Inst:NumEnemies@1 = Local:CallFunc_FTrunc_ReturnValue@2
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=16)), NameConst(TickRate), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 821
  popFlow
  Let[TickRate@1] Inst:TickRate@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=16)), NameConst(SearchHexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1050
  popFlow
  Let[HexRange@1] Inst:HexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  Let[DrainDuration@1] Inst:DrainDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2
  popFlow
  return nop

### ExecuteUbergraph_GA_Thresh19_SpellNew
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetTargets_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoFixedDuration_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6448)
  computedGoto(Local:EntryPoint@3)
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(StartCast), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 72
  popFlow
  LetObj: Local:CallFunc_PlayChronoFixedDuration_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoFixedDuration(self, Object(PkgImport(pkg=2,hash=13)), Inst:Caster@1, Inst:DrainDuration@1, False, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 391
  BindDelegate(OnEventBegin_36AA0EB44DCB9A644D64A8A73415654E, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@3 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnEventEnd_36AA0EB44DCB9A644D64A8A73415654E, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@3 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnChronoStopped_36AA0EB44DCB9A644D64A8A73415654E, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@3 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@3] Local:CallFunc_GetAbilityLevel_ReturnValue_3@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=6)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@3, 1, <endparms>)
  pushFlow(1933)
  pushFlow(1918)
  pushFlow(1450)
  GetTargets(Local:CallFunc_GetTargets_ModifiedTargets@3, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = 0
  Let[Temp_int_Array_Index_Variable_3@3] Local:Temp_int_Array_Index_Variable_3@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetTargets_ModifiedTargets@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable_3@3] Local:Temp_int_Array_Index_Variable_3@3 = Local:Temp_int_Loop_Counter_Variable_2@3
  pushFlow(2413)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetTargets_ModifiedTargets@3, Local:Temp_int_Array_Index_Variable_3@3, Local:CallFunc_Array_Get_Item_3@3, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=6,hash=11)), Inst:Caster@1, Local:CallFunc_Array_Get_Item_3@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@3) goto 1075
  BindDelegate(OnEventBegin_B66627D34A51A71DCF353A98FC446F7E, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_B66627D34A51A71DCF353A98FC446F7E, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_B66627D34A51A71DCF353A98FC446F7E, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ActiveBeams@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@3)
  BindDelegate(OnChronoInvalid_68F918874AD0D8EAF76420ACDD6EE5E0, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnChronoInvalid@-36 skip=9 -> Inst:OnChronoInvalid@-36), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnTargetValid_68F918874AD0D8EAF76420ACDD6EE5E0, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnTargetValid@-36 skip=9 -> Inst:OnTargetValid@-36), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnTargetInvalid_68F918874AD0D8EAF76420ACDD6EE5E0, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnTargetInvalid@-36 skip=9 -> Inst:OnTargetInvalid@-36), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@3 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@3)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@3 = Cast(4, Inst:DrainDuration@1)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:TickRate@1)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@3] Local:CallFunc_Divide_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_Divide_DoubleDouble_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@3 = AbilityTask_Repeat.RepeatAction(self, Inst:TickRate@1, Local:CallFunc_FTrunc_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@3)
  BindDelegate(OnPerformAction_C7CB19874676C7AAF8C94FA6D4BEEF4D, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnPerformAction@-28 skip=9 -> Inst:OnPerformAction@-28), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  BindDelegate(OnFinished_C7CB19874676C7AAF8C94FA6D4BEEF4D, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnFinished@-28 skip=9 -> Inst:OnFinished@-28), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  FinishCasting(<endparms>)
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_3@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=0,hash=15)), Inst:Caster@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_3@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@3) goto 2247
  BindDelegate(OnEventBegin_A8868F7E45D0A8825BC90E8E374D0516, Local:K2Node_CreateDelegate_OutputDelegate_17@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@3 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_17@3)
  BindDelegate(OnEventEnd_A8868F7E45D0A8825BC90E8E374D0516, Local:K2Node_CreateDelegate_OutputDelegate_16@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@3 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_16@3)
  BindDelegate(OnChronoStopped_A8868F7E45D0A8825BC90E8E374D0516, Local:K2Node_CreateDelegate_OutputDelegate_15@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@3 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_15@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue_3@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 11, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnTrigger_2078315A42CD6DF568ACF6BDD758296A, Local:K2Node_CreateDelegate_OutputDelegate_18@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-38 skip=9 -> Inst:OnTrigger@-38), Local:K2Node_CreateDelegate_OutputDelegate_18@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 554
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_12@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_12@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_12@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_11@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_11@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_11@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_10@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_10@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_10@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_9@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_9@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_9@3
  pushFlow(3125)
  Let[Temp_int_Loop_Counter_Variable_3@3] Local:Temp_int_Loop_Counter_Variable_3@3 = 0
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActiveBeams@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@3)
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = Local:Temp_int_Loop_Counter_Variable_3@3
  pushFlow(3051)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActiveBeams@1, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item@3, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@3] Local:CallFunc_Add_IntInt_ReturnValue_3@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@3] Local:Temp_int_Loop_Counter_Variable_3@3 = Local:CallFunc_Add_IntInt_ReturnValue_3@3
  goto 2833
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@3 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Inst:StopMoving@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@3)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:StopMoving@1, -1, <endparms>)
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_8@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_8@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_8@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_7@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_7@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_7@3
  popFlow
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Target_3@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ChronoTask_3@3
  RetargetChrono(Local:Temp_object_Variable_3@3, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Target_2@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ChronoTask_2@3
  popFlow
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Target@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ChronoTask@3
  popFlow
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber_2@3
  popFlow
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber@3
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@3)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@3] Local:CallFunc_Array_Length_ReturnValue_3@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActiveBeams@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_3@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@3) goto 4888
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(4814)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActiveBeams@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@3)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActiveBeams@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@3 = Context(Local:CallFunc_Array_Get_Item_2@3 RValue=CallFunc_GetTargetActor_ReturnValue@3 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_GetTargetActor_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@3)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActiveBeams@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@3 = Context(Local:CallFunc_Array_Get_Item_2@3 RValue=CallFunc_GetTargetActor_ReturnValue@3 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTargetActor_ReturnValue@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=7,hash=2)), 1, 1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@3] Local:CallFunc_GetAbilityLevel_ReturnValue_2@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=9,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@3, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActiveBeams@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@3 = Context(Local:CallFunc_Array_Get_Item_2@3 RValue=CallFunc_GetTargetActor_ReturnValue@3 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTargetActor_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.InvulnerableToEnemies)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3) goto 4578
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActiveBeams@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@3 = Context(Local:CallFunc_Array_Get_Item_2@3 RValue=CallFunc_GetTargetActor_ReturnValue@3 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTargetActor_ReturnValue@3, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=5,hash=5)), Local:CallFunc_GetAbilityLevel_ReturnValue@3, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 3668
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=4,hash=14)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@3)
  BindDelegate(OnEventBegin_6F434205465C947A92D1ADA532742428, Local:K2Node_CreateDelegate_OutputDelegate_14@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_14@3)
  BindDelegate(OnEventEnd_6F434205465C947A92D1ADA532742428, Local:K2Node_CreateDelegate_OutputDelegate_13@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_13@3)
  BindDelegate(OnChronoStopped_6F434205465C947A92D1ADA532742428, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_4@3] Local:Temp_name_Variable_4@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  popFlow
  Let[Temp_name_Variable_4@3] Local:Temp_name_Variable_4@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable_4@3] Local:Temp_name_Variable_4@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  popFlow
  Let[Temp_name_Variable_5@3] Local:Temp_name_Variable_5@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable_5@3] Local:Temp_name_Variable_5@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_5@3] Local:Temp_name_Variable_5@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_PlayChrono_ReturnValue_3@3, <endparms>)
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=11,hash=7)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=12,hash=10)), 1, 1, <endparms>)
  Let[StopMoving@1] Inst:StopMoving@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@3
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=13,hash=4)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=8,hash=12)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnEventBegin_FDC193184260E2AE120B10AA49D518AD, Local:K2Node_CreateDelegate_OutputDelegate_20@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_20@3)
  BindDelegate(OnEventEnd_FDC193184260E2AE120B10AA49D518AD, Local:K2Node_CreateDelegate_OutputDelegate_21@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_21@3)
  BindDelegate(OnChronoStopped_FDC193184260E2AE120B10AA49D518AD, Local:K2Node_CreateDelegate_OutputDelegate_19@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_19@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  EstablishVariables(<endparms>)
  goto 5663
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@3 = K2_CommitAbility(<endparms>)
  goto 6169
  goto 6188
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_15@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData_15@3
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_EventChronoTask_15@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_13@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData_13@3
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_EventChronoTask_13@3
  goto 15
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_14@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData_14@3
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_EventChronoTask_14@3
  popFlow
  return nop

### GetCurrentTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@4, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  return nop

### GetTargets
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ModifiedTargets  PropertyFlags=0x180 [Parm|OutParm] 
  - StructProperty Targets  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetRepeatingListFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue_2@5] Local:CallFunc_CreateTargetData_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:CallFunc_CreateTargetData_ReturnValue_2@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=9)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@5 = Cast(4, Inst:HexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@5, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_4@5, Local:CallFunc_CreateTargetRule_ReturnValue@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, <endparms>)
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@5, False, False, Vec(0, 0, 0), 0f, <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:Temp_struct_Variable_2@5
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[Targets@5] Local:Targets@5 = Local:Temp_struct_Variable@5
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@5 = TFTTargetLibrary.TargetDataIsEmpty(Local:Targets@5, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@5) goto 702
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array_2@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_5@5, False, False, Local:K2Node_MakeArray_Array_2@5, <endparms>)
  Let[Targets@5] Local:Targets@5 = Local:Temp_struct_Variable_5@5
  Let[CallFunc_GetRepeatingListFromTargetData_ReturnValue@5] Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetRepeatingListFromTargetData(Local:Targets@5, Inst:NumEnemies@1, <endparms>)
  Let[ModifiedTargets@5] LocalOut:ModifiedTargets@5 = Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@5
  goto 762
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:Targets@5
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_3@5, Inst:NumEnemies@1, <endparms>)
  goto 624
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Thresh19_SpellNew(6217, <endparms>)
  return nop

### OnChronoInvalid_68F918874AD0D8EAF76420ACDD6EE5E0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@3] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_ChronoTask@3] = Local:ChronoTask@7
  ExecuteUbergraph_GA_Thresh19_SpellNew(3462, <endparms>)
  return nop

### OnChronoStopped_36AA0EB44DCB9A644D64A8A73415654E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_9@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Thresh19_SpellNew(2709, <endparms>)
  return nop

### OnChronoStopped_6F434205465C947A92D1ADA532742428
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Thresh19_SpellNew(5199, <endparms>)
  return nop

### OnChronoStopped_A8868F7E45D0A8825BC90E8E374D0516
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Thresh19_SpellNew(5421, <endparms>)
  return nop

### OnChronoStopped_B66627D34A51A71DCF353A98FC446F7E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_12@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Thresh19_SpellNew(2487, <endparms>)
  return nop

### OnChronoStopped_FDC193184260E2AE120B10AA49D518AD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_15@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Thresh19_SpellNew(6222, <endparms>)
  return nop

### OnEventBegin_36AA0EB44DCB9A644D64A8A73415654E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@3] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_7@3] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@3] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Thresh19_SpellNew(3287, <endparms>)
  return nop

### OnEventBegin_6F434205465C947A92D1ADA532742428
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Thresh19_SpellNew(5347, <endparms>)
  return nop

### OnEventBegin_A8868F7E45D0A8825BC90E8E374D0516
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Thresh19_SpellNew(5569, <endparms>)
  return nop

### OnEventBegin_B66627D34A51A71DCF353A98FC446F7E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@3] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_10@3] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@3] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Thresh19_SpellNew(2635, <endparms>)
  return nop

### OnEventBegin_FDC193184260E2AE120B10AA49D518AD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@3] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_13@3] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@3] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Thresh19_SpellNew(6296, <endparms>)
  return nop

### OnEventEnd_36AA0EB44DCB9A644D64A8A73415654E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@3] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_8@3] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@3] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Thresh19_SpellNew(3213, <endparms>)
  return nop

### OnEventEnd_6F434205465C947A92D1ADA532742428
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Thresh19_SpellNew(5273, <endparms>)
  return nop

### OnEventEnd_A8868F7E45D0A8825BC90E8E374D0516
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Thresh19_SpellNew(5495, <endparms>)
  return nop

### OnEventEnd_B66627D34A51A71DCF353A98FC446F7E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@3] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_11@3] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@3] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Thresh19_SpellNew(2561, <endparms>)
  return nop

### OnEventEnd_FDC193184260E2AE120B10AA49D518AD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@3] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_14@3] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@3] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Thresh19_SpellNew(6374, <endparms>)
  return nop

### OnFinished_C7CB19874676C7AAF8C94FA6D4BEEF4D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@3] = Local:ActionNumber@23
  ExecuteUbergraph_GA_Thresh19_SpellNew(3501, <endparms>)
  return nop

### OnPerformAction_C7CB19874676C7AAF8C94FA6D4BEEF4D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@3] = Local:ActionNumber@24
  ExecuteUbergraph_GA_Thresh19_SpellNew(3529, <endparms>)
  return nop

### OnTargetInvalid_68F918874AD0D8EAF76420ACDD6EE5E0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@3] = Local:Target@25
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@3] = Local:ChronoTask@25
  ExecuteUbergraph_GA_Thresh19_SpellNew(3361, <endparms>)
  return nop

### OnTargetValid_68F918874AD0D8EAF76420ACDD6EE5E0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@3] = Local:Target@26
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@3] = Local:ChronoTask@26
  ExecuteUbergraph_GA_Thresh19_SpellNew(3423, <endparms>)
  return nop

### OnTrigger_2078315A42CD6DF568ACF6BDD758296A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Thresh19_SpellNew(5643, <endparms>)
  return nop

### RetargetChrono
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Chrono Task  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty EnemyFoundToRetargetToInFirstLoop  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty LoopEnemyToRetargetTo  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - BoolProperty LoopThisEnemyIsNotBeingTargetedByAnotherOfOurChronos  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty UntargetedUnitFoundInTheLoop  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1554)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@28 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=9)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@28 = Cast(4, Inst:HexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@28, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@28, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@28] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@28 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@28)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@28] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@28 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@28, Local:CallFunc_CreateTargetRule_ReturnValue@28, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@28, <endparms>)
  Let[Temp_struct_Variable_2@28] Local:Temp_struct_Variable_2@28 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@28
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_2@28, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_2@28 = False
  Let[Temp_int_Loop_Counter_Variable@28] Local:Temp_int_Loop_Counter_Variable@28 = 0
  Let[Temp_int_Array_Index_Variable_2@28] Local:Temp_int_Array_Index_Variable_2@28 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@28 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable_2@28, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@28] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@28 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@28, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@28] Local:CallFunc_Array_Length_ReturnValue@28 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@28 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@28, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@28 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@28, Local:CallFunc_Array_Length_ReturnValue@28, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@28 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_2@28, Local:CallFunc_Less_IntInt_ReturnValue@28, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@28) goto 1141
  Let[Temp_int_Array_Index_Variable_2@28] Local:Temp_int_Array_Index_Variable_2@28 = Local:Temp_int_Loop_Counter_Variable@28
  pushFlow(1332)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@28] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@28 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@28, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@28, Local:Temp_int_Array_Index_Variable_2@28, Local:CallFunc_Array_Get_Item@28, <endparms>))
  LetObj: Local:LoopEnemyToRetargetTo@28 = Local:CallFunc_Array_Get_Item@28
  LetBool: Local:LoopThisEnemyIsNotBeingTargetedByAnotherOfOurChronos@28 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@28 = False
  Let[Temp_int_Loop_Counter_Variable_2@28] Local:Temp_int_Loop_Counter_Variable_2@28 = 0
  Let[Temp_int_Array_Index_Variable@28] Local:Temp_int_Array_Index_Variable@28 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@28 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@28, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@28] Local:CallFunc_Array_Length_ReturnValue_2@28 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@28 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActiveBeams@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@28 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@28, Local:CallFunc_Array_Length_ReturnValue_2@28, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@28 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@28, Local:CallFunc_Less_IntInt_ReturnValue_2@28, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@28) goto 1406
  Let[Temp_int_Array_Index_Variable@28] Local:Temp_int_Array_Index_Variable@28 = Local:Temp_int_Loop_Counter_Variable_2@28
  pushFlow(1480)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActiveBeams@1, Local:Temp_int_Array_Index_Variable@28, Local:CallFunc_Array_Get_Item_2@28, <endparms>))
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@28 = Context(Local:CallFunc_Array_Get_Item_2@28 RValue=CallFunc_GetTargetActor_ReturnValue@28 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@28 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetTargetActor_ReturnValue@28, Local:LoopEnemyToRetargetTo@28, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@28)
  LetBool: Local:LoopThisEnemyIsNotBeingTargetedByAnotherOfOurChronos@28 = False
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@28 = True
  popFlow
  if not (Local:EnemyFoundToRetargetToInFirstLoop@28) goto 1156
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@28] Local:CallFunc_CreateTargetData_ReturnValue@28 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@28] Local:Temp_struct_Variable@28 = Local:CallFunc_CreateTargetData_ReturnValue@28
  SetArray(Local:K2Node_MakeArray_Array@28)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@28, False, False, Local:K2Node_MakeArray_Array@28, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@28 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@28, <endparms>)
  Context(Local:Chrono Task@28 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@28, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@28] Local:CallFunc_Add_IntInt_ReturnValue@28 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@28, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@28] Local:Temp_int_Loop_Counter_Variable@28 = Local:CallFunc_Add_IntInt_ReturnValue@28
  goto 329
  popFlowIfNot(Local:LoopThisEnemyIsNotBeingTargetedByAnotherOfOurChronos@28)
  Context(Local:Chrono Task@28 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:LoopEnemyToRetargetTo@28, <endparms>))
  LetBool: Local:EnemyFoundToRetargetToInFirstLoop@28 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_2@28 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@28] Local:CallFunc_Add_IntInt_ReturnValue_2@28 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@28, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@28] Local:Temp_int_Loop_Counter_Variable_2@28 = Local:CallFunc_Add_IntInt_ReturnValue_2@28
  goto 759
  return nop
