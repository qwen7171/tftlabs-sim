# GA_Demonvision19_Passive

- exports: 23, imports: 134
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Demonvision19_Passive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=7,hash=0 -> /Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_Demonvision19_InfernalIdol_PassiveDamage)
  2  PkgImport(pkg=9,hash=1 -> /Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_Demonvision19_Passive_Heal)
  3  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_Demonvision19_RepeatDamage)
  4  PkgImport(pkg=3,hash=3 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
  5  PkgImport(pkg=5,hash=4 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectangle)
  6  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/DemonVision/Trait/Summon/Chronos/CD_Demonvision19_DamageRepeatBolt)
  7  PkgImport(pkg=2,hash=6 -> /Set_19/Traits/DemonVision/Trait/Summon/Chronos/CD_Demonvision19_DamageRepeatTrigger)
  8  PkgImport(pkg=8,hash=7 -> /Set_19/Traits/DemonVision/Trait/Summon/Chronos/Spell/CD_InfernalIdol19_Passive_Anticipation)
  9  PkgImport(pkg=10,hash=8 -> /Set_19/Traits/DemonVision/Trait/Summon/Chronos/Spell/CD_InfernalIdol19_Passive_Line)
 10  Function <- /Script/CoreUObject
 11  Object <- /Script/CoreUObject
 12  Actor <- /Script/Engine
 13  BlueprintGeneratedClass <- /Script/Engine
 14  DataTableFunctionLibrary <- /Script/Engine
 15  KismetArrayLibrary <- /Script/Engine
 16  KismetMathLibrary <- /Script/Engine
 17  KismetSystemLibrary <- /Script/Engine
 18  AbilityTask_Repeat <- /Script/GameplayAbilities
 19  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 20  GameplayAbility <- /Script/GameplayAbilities
 21  GameplayTask <- /Script/GameplayTasks
 22  TFTAbilitySubsystem <- /Script/TFTAbility
 23  TFTGameplayAbility <- /Script/TFTAbility
 24  TFTActor <- /Script/TFTActor
 25  TFTArmy <- /Script/TFTArmy
 26  TFTArmyFunctionLibrary <- /Script/TFTArmy
 27  TFTWorldSubsystem <- /Script/TFTBase
 28  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 29  TFTRoundSubsystem <- /Script/TFTRound
 30  TFTTargetLibrary <- /Script/TFTTarget
 31  TFTTargetRule <- /Script/TFTTarget
 32  TFTTraitSubsystem <- /Script/TFTTrait
 33  PkgImport(pkg=4,hash=9 -> /Set_19/Traits/DemonVision/Trait/CT_DemonVision19)
 34  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 35  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 36  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 37  EEvaluateCurveTableResult <- /Script/Engine
 38  Default__Function <- /Script/CoreUObject
 39  GetActorForwardVector <- Actor <- /Script/Engine
 40  K2_GetActorLocation <- Actor <- /Script/Engine
 41  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 42  Array_Get <- KismetArrayLibrary <- /Script/Engine
 43  Array_Length <- KismetArrayLibrary <- /Script/Engine
 44  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 45  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 46  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 47  BooleanAND <- KismetMathLibrary <- /Script/Engine
 48  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 49  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 50  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 51  FindLookAtRotation <- KismetMathLibrary <- /Script/Engine
 52  FTrunc <- KismetMathLibrary <- /Script/Engine
 53  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 54  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 55  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 56  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 57  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 58  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 59  IsValid <- KismetSystemLibrary <- /Script/Engine
 60  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 61  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 62  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
 63  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 64  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 65  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 66  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 67  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 68  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 69  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 70  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 71  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 72  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 73  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 74  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 75  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 76  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 77  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 78  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 79  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 80  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 81  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 82  IsCombatPhase <- TFTRoundSubsystem <- /Script/TFTRound
 83  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 84  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 85  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 86  GetRepeatingListFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 87  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 88  PkgImport(pkg=7,hash=10 -> /Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_Demonvision19_InfernalIdol_PassiveDamage)
 89  PkgImport(pkg=9,hash=11 -> /Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_Demonvision19_Passive_Heal)
 90  PkgImport(pkg=1,hash=12 -> /Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_Demonvision19_RepeatDamage)
 91  Default__KismetArrayLibrary <- /Script/Engine
 92  Default__KismetSystemLibrary <- /Script/Engine
 93  /Script/CoreUObject
 94  /Script/Engine
 95  /Script/GameplayAbilities
 96  /Script/GameplayTags
 97  /Script/GameplayTasks
 98  /Script/TFTAbility
 99  /Script/TFTActor
100  /Script/TFTArmy
101  /Script/TFTBase
102  /Script/TFTChrono
103  /Script/TFTRound
104  /Script/TFTTarget
105  /Script/TFTTrait
106  None
107  None
108  None
109  None
110  None
111  None
112  None
113  None
114  None
115  None
116  None
117  Rotator <- /Script/CoreUObject
118  Vector <- /Script/CoreUObject
119  PointerToUberGraphFrame <- /Script/Engine
120  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
121  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
122  GameplayEventData <- /Script/GameplayAbilities
123  GameplayTag <- /Script/GameplayTags
124  GameplayTagContainer <- /Script/GameplayTags
125  TFTChronoEvent <- /Script/TFTChrono
126  PkgImport(pkg=7,hash=13 -> /Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_Demonvision19_InfernalIdol_PassiveDamage)
127  PkgImport(pkg=7,hash=14 -> /Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_Demonvision19_InfernalIdol_PassiveDamage)
128  PkgImport(pkg=1,hash=15 -> /Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_Demonvision19_RepeatDamage)
129  Default__TFTGameplayAbility <- /Script/TFTAbility
130  PkgImport(pkg=9,hash=16 -> /Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_Demonvision19_Passive_Heal)
131  PkgImport(pkg=6,hash=17 -> /Set_19/Traits/DemonVision/Trait/DA_DemonVision19)
132  PkgImport(pkg=3,hash=18 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
133  PkgImport(pkg=5,hash=19 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectangle)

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
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(638)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Inst:Owner@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  pushFlow(315)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=9)), NameConst(DamageRepeatDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 610
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=9)), NameConst(DamageRepeatNumTargets), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 516
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[DamageRepeatNumTargets@1] Inst:DamageRepeatNumTargets@1 = Local:CallFunc_FTrunc_ReturnValue@2
  popFlow
  Let[DamageRepeatDuration@1] Inst:DamageRepeatDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  popFlow
  return nop

### EventReceived_4DEDFB844D0EF8829B67048D1BDB3492
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@6] = Local:Payload@3
  ExecuteUbergraph_GA_Demonvision19_Passive(5752, <endparms>)
  return nop

### EventReceived_A8E48B57499C96BA73EA8CA4E9824DF8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@6] = Local:Payload@4
  ExecuteUbergraph_GA_Demonvision19_Passive(2886, <endparms>)
  return nop

### EventReceived_BEF9DFF74747E1D54D7636AFE5E0A538
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@6] = Local:Payload@5
  ExecuteUbergraph_GA_Demonvision19_Passive(1759, <endparms>)
  return nop

### ExecuteUbergraph_GA_Demonvision19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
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
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_IsCombatPhase_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_IsCombatPhase_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetLineInfo_StartPosition  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetLineInfo_FacingRotator  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetLineInfo_EndPosition  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetLineInfo_StartPosition_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetLineInfo_FacingRotator_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetLineInfo_EndPosition_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty CallFunc_GetRepeatingListFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_DamageStored_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(5784)
  computedGoto(Local:EntryPoint@6)
  EstablishVariables(<endparms>)
  pushFlow(413)
  pushFlow(226)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@6 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.1)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@6)
  BindDelegate(EventReceived_4DEDFB844D0EF8829B67048D1BDB3492, Local:K2Node_CreateDelegate_OutputDelegate_17@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@6 RValue=EventReceived@-20 skip=9 -> Inst:EventReceived@-20), Local:K2Node_CreateDelegate_OutputDelegate_17@6)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@6 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.CustomEventOnAttack.1)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@6)
  BindDelegate(EventReceived_BEF9DFF74747E1D54D7636AFE5E0A538, Local:K2Node_CreateDelegate_OutputDelegate_4@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@6 RValue=EventReceived@-20 skip=9 -> Inst:EventReceived@-20), Local:K2Node_CreateDelegate_OutputDelegate_4@6)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@6 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@6] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@6 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@6, Object(PkgImport(pkg=6,hash=17)), <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@6 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@6, 4, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@6)
  pushFlow(776)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@6 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Demonvision.DamageDealtToRepeat)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@6)
  BindDelegate(EventReceived_A8E48B57499C96BA73EA8CA4E9824DF8, Local:K2Node_CreateDelegate_OutputDelegate_8@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@6 RValue=EventReceived@-20 skip=9 -> Inst:EventReceived@-20), Local:K2Node_CreateDelegate_OutputDelegate_8@6)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@6 = AbilityTask_Repeat.RepeatAction(self, Inst:DamageRepeatDuration@1, 999, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@6 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@6)
  BindDelegate(OnPerformAction_75DB01E349024223D5625188C6CB7CD1, Local:K2Node_CreateDelegate_OutputDelegate_10@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@6 RValue=OnPerformAction@-19 skip=9 -> Inst:OnPerformAction@-19), Local:K2Node_CreateDelegate_OutputDelegate_10@6)
  BindDelegate(OnFinished_75DB01E349024223D5625188C6CB7CD1, Local:K2Node_CreateDelegate_OutputDelegate_9@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@6 RValue=OnFinished@-19 skip=9 -> Inst:OnFinished@-19), Local:K2Node_CreateDelegate_OutputDelegate_9@6)
  Context(Local:CallFunc_RepeatAction_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_12@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_12@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_12@6
  popFlow
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_11@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_11@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_11@6
  popFlow
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_10@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_10@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_10@6
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=4)), <endparms>)
  GetLineInfo(Local:CallFunc_GetLineInfo_StartPosition_2@6, Local:CallFunc_GetLineInfo_FacingRotator_2@6, Local:CallFunc_GetLineInfo_EndPosition_2@6, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(Start Point), Local:CallFunc_GetLineInfo_StartPosition_2@6, <endparms>)
  GetLineInfo(Local:CallFunc_GetLineInfo_StartPosition_2@6, Local:CallFunc_GetLineInfo_FacingRotator_2@6, Local:CallFunc_GetLineInfo_EndPosition_2@6, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(End Point), Local:CallFunc_GetLineInfo_EndPosition_2@6, <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@6 = Cast(4, Inst:RectangleWidth@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(Rectangle Width), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@6, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6, Local:CallFunc_CreateTargetRule_ReturnValue@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@6] Local:CallFunc_GetAbilityLevel_ReturnValue@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6, Object(PkgImport(pkg=7,hash=0)), Local:CallFunc_GetAbilityLevel_ReturnValue@6, 1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@6] Local:CallFunc_GetAbilityLevel_ReturnValue_2@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@6] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@6 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=9,hash=1)), 1, Local:CallFunc_GetAbilityLevel_ReturnValue_2@6, <endparms>)
  popFlow
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:K2Node_CustomEvent_Payload_2@6
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsCombatPhase_ReturnValue_2@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_IsCombatPhase_ReturnValue_2@6 skip=10 -> TFTRoundSubsystem.IsCombatPhase(<endparms>))
  popFlowIfNot(Local:CallFunc_IsCombatPhase_ReturnValue_2@6)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@6 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=8,hash=7)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@6)
  BindDelegate(OnEventBegin_6E00B5AC4696778D5172E7B2A8589430, Local:K2Node_CreateDelegate_OutputDelegate_7@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@6 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_7@6)
  BindDelegate(OnEventEnd_6E00B5AC4696778D5172E7B2A8589430, Local:K2Node_CreateDelegate_OutputDelegate_6@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@6 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_6@6)
  BindDelegate(OnChronoStopped_6E00B5AC4696778D5172E7B2A8589430, Local:K2Node_CreateDelegate_OutputDelegate_5@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@6 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_5@6)
  Context(Local:CallFunc_PlayChrono_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName_9@6
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_EventData_9@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_EventChronoTask_9@6
  popFlow
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName_8@6
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_EventData_8@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_EventChronoTask_8@6
  popFlow
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName_7@6
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_EventData_7@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_EventChronoTask_7@6
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsCombatPhase_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_IsCombatPhase_ReturnValue@6 skip=10 -> TFTRoundSubsystem.IsCombatPhase(<endparms>))
  popFlowIfNot(Local:CallFunc_IsCombatPhase_ReturnValue@6)
  GetLineInfo(Local:CallFunc_GetLineInfo_StartPosition@6, Local:CallFunc_GetLineInfo_FacingRotator@6, Local:CallFunc_GetLineInfo_EndPosition@6, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=10,hash=8)), Local:CallFunc_GetLineInfo_StartPosition@6, Local:CallFunc_GetLineInfo_FacingRotator@6, Local:CallFunc_GetLineInfo_EndPosition@6, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@6) goto 1233
  BindDelegate(OnEventBegin_A96E951A490B670C75718BA86B900FD9, Local:K2Node_CreateDelegate_OutputDelegate_3@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_3@6)
  BindDelegate(OnEventEnd_A96E951A490B670C75718BA86B900FD9, Local:K2Node_CreateDelegate_OutputDelegate_2@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_2@6)
  BindDelegate(OnChronoStopped_A96E951A490B670C75718BA86B900FD9, Local:K2Node_CreateDelegate_OutputDelegate@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate@6)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1233
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Local:K2Node_CustomEvent_Payload@6
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@6 = Cast(4, (Local:Temp_struct_Variable_4@6).EventMagnitude@-123)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@6 = Cast(4, Inst:DamageStored@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@6] Local:CallFunc_Add_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@6, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@6, <endparms>)
  Let[@0] Local:K2Node_VariableSet_DamageStored_ImplicitCast@6 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@6)
  Let[DamageStored@1] Inst:DamageStored@1 = Local:K2Node_VariableSet_DamageStored_ImplicitCast@6
  popFlow
  Let[Temp_int_Variable@6] Local:Temp_int_Variable@6 = Local:K2Node_CustomEvent_ActionNumber_2@6
  popFlow
  Let[Temp_int_Variable@6] Local:Temp_int_Variable@6 = Local:K2Node_CustomEvent_ActionNumber@6
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@6 = KismetMathLibrary.NotEqual_IntInt(Local:Temp_int_Variable@6, 0, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@6 = Cast(4, Inst:DamageStored@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@6, 0.0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_NotEqual_IntInt_ReturnValue@6, Local:CallFunc_Greater_DoubleDouble_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@6)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@6 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=2,hash=6)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@6) goto 3601
  BindDelegate(OnEventBegin_CA14602049739D21EB76C39538A7EB12, Local:K2Node_CreateDelegate_OutputDelegate_13@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@6 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_13@6)
  BindDelegate(OnEventEnd_CA14602049739D21EB76C39538A7EB12, Local:K2Node_CreateDelegate_OutputDelegate_12@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@6 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_12@6)
  BindDelegate(OnChronoStopped_CA14602049739D21EB76C39538A7EB12, Local:K2Node_CreateDelegate_OutputDelegate_11@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@6 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_11@6)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(SortByRowDistance), True, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(N), Inst:DamageRepeatNumTargets@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(ExcludeTargets), Local:Temp_struct_Variable_8@6, <endparms>))
  Let[Temp_struct_Variable_9@6] Local:Temp_struct_Variable_9@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-125, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_9@6, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_10@6, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@6] Local:CallFunc_MakeLiteralByte_ReturnValue@6 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@6, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@6, Local:CallFunc_CreateTargetRule_ReturnValue_2@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@6, <endparms>)
  Let[CallFunc_GetRepeatingListFromTargetData_ReturnValue@6] Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetRepeatingListFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@6, Inst:DamageRepeatNumTargets@1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@6, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@6) goto 5205
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(5229)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@6, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=5)), Inst:Owner@1, Local:CallFunc_Array_Get_Item@6, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@6) goto 4749
  BindDelegate(OnEventBegin_03364F3C4267C9346D061AA05F75D7EC, Local:K2Node_CreateDelegate_OutputDelegate_16@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_16@6)
  BindDelegate(OnEventEnd_03364F3C4267C9346D061AA05F75D7EC, Local:K2Node_CreateDelegate_OutputDelegate_15@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_15@6)
  BindDelegate(OnChronoStopped_03364F3C4267C9346D061AA05F75D7EC, Local:K2Node_CreateDelegate_OutputDelegate_14@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_14@6)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@6, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_Array_Get_Item@6, Local:CallFunc_Array_Get_Item@6, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Inst:DamageRepeatNumTargets@1, <endparms>)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@6 = Cast(4, Inst:DamageStored@1)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@6] Local:CallFunc_Divide_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@6, Local:CallFunc_Conv_IntToDouble_ReturnValue@6, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@6] Local:CallFunc_GetAbilityLevel_ReturnValue_3@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@6 = Cast(3, Local:CallFunc_Divide_DoubleDouble_ReturnValue@6)
  SetMap(Local:K2Node_MakeMap_Map@6, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@6]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@6] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@6 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6, Object(PkgImport(pkg=1,hash=2)), Local:K2Node_MakeMap_Map@6, Local:CallFunc_GetAbilityLevel_ReturnValue_3@6, 1, <endparms>))
  popFlow
  Let[DamageStored@1] Inst:DamageStored@1 = 0f
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 4224
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_6@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_6@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask_6@6
  popFlow
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_5@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_5@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask_5@6
  popFlow
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_4@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_4@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask_4@6
  popFlow
  Let[Temp_name_Variable_4@6] Local:Temp_name_Variable_4@6 = Local:K2Node_CustomEvent_EventName_3@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_3@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_EventChronoTask_3@6
  popFlow
  Let[Temp_name_Variable_4@6] Local:Temp_name_Variable_4@6 = Local:K2Node_CustomEvent_EventName_2@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_2@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_EventChronoTask_2@6
  popFlow
  Let[Temp_name_Variable_4@6] Local:Temp_name_Variable_4@6 = Local:K2Node_CustomEvent_EventName@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_EventChronoTask@6
  popFlow
  goto 15
  Let[Temp_struct_Variable_7@6] Local:Temp_struct_Variable_7@6 = Local:K2Node_CustomEvent_Payload_3@6
  goto 2401
  return nop

### GetLineInfo
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty StartPosition  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty FacingRotator  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Rotator
  - StructProperty EndPosition  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetActorForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_FindLookAtRotation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
- Logic:
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@7] Local:CallFunc_Conv_DoubleToVector_ReturnValue@7 = KismetMathLibrary.Conv_DoubleToVector(Inst:RectangleLength@1, <endparms>)
  Let[CallFunc_GetActorForwardVector_ReturnValue@7] Local:CallFunc_GetActorForwardVector_ReturnValue@7 = Context(Inst:Owner@1 RValue=CallFunc_GetActorForwardVector_ReturnValue@7 skip=10 -> Actor.GetActorForwardVector(<endparms>))
  Let[CallFunc_Multiply_VectorVector_ReturnValue@7] Local:CallFunc_Multiply_VectorVector_ReturnValue@7 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetActorForwardVector_ReturnValue@7, Local:CallFunc_Conv_DoubleToVector_ReturnValue@7, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@7] Local:CallFunc_Add_VectorVector_ReturnValue@7 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@7, Local:CallFunc_Multiply_VectorVector_ReturnValue@7, <endparms>)
  Let[CallFunc_FindLookAtRotation_ReturnValue@7] Local:CallFunc_FindLookAtRotation_ReturnValue@7 = KismetMathLibrary.FindLookAtRotation(Local:CallFunc_K2_GetActorLocation_ReturnValue@7, Local:CallFunc_Add_VectorVector_ReturnValue@7, <endparms>)
  Let[StartPosition@7] LocalOut:StartPosition@7 = Local:CallFunc_K2_GetActorLocation_ReturnValue@7
  Let[FacingRotator@7] LocalOut:FacingRotator@7 = Local:CallFunc_FindLookAtRotation_ReturnValue@7
  Let[EndPosition@7] LocalOut:EndPosition@7 = Local:CallFunc_Add_VectorVector_ReturnValue@7
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Demonvision19_Passive(5747, <endparms>)
  return nop

### OnChronoStopped_03364F3C4267C9346D061AA05F75D7EC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@6] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@6] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@6] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Demonvision19_Passive(5525, <endparms>)
  return nop

### OnChronoStopped_6E00B5AC4696778D5172E7B2A8589430
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@6] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_9@6] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@6] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Demonvision19_Passive(2179, <endparms>)
  return nop

### OnChronoStopped_A96E951A490B670C75718BA86B900FD9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@6] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_12@6] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@6] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Demonvision19_Passive(1011, <endparms>)
  return nop

### OnChronoStopped_CA14602049739D21EB76C39538A7EB12
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@6] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_6@6] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@6] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Demonvision19_Passive(5303, <endparms>)
  return nop

### OnEventBegin_03364F3C4267C9346D061AA05F75D7EC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@6] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData@6] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask@6] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Demonvision19_Passive(5673, <endparms>)
  return nop

### OnEventBegin_6E00B5AC4696778D5172E7B2A8589430
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@6] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_7@6] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@6] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Demonvision19_Passive(2327, <endparms>)
  return nop

### OnEventBegin_A96E951A490B670C75718BA86B900FD9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@6] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_10@6] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@6] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Demonvision19_Passive(1159, <endparms>)
  return nop

### OnEventBegin_CA14602049739D21EB76C39538A7EB12
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@6] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_4@6] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@6] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Demonvision19_Passive(5451, <endparms>)
  return nop

### OnEventEnd_03364F3C4267C9346D061AA05F75D7EC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@6] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_2@6] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@6] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Demonvision19_Passive(5599, <endparms>)
  return nop

### OnEventEnd_6E00B5AC4696778D5172E7B2A8589430
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@6] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_8@6] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@6] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Demonvision19_Passive(2253, <endparms>)
  return nop

### OnEventEnd_A96E951A490B670C75718BA86B900FD9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@6] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_11@6] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@6] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Demonvision19_Passive(1085, <endparms>)
  return nop

### OnEventEnd_CA14602049739D21EB76C39538A7EB12
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@6] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_5@6] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@6] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Demonvision19_Passive(5377, <endparms>)
  return nop

### OnFinished_75DB01E349024223D5625188C6CB7CD1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@6] = Local:ActionNumber@21
  ExecuteUbergraph_GA_Demonvision19_Passive(3083, <endparms>)
  return nop

### OnPerformAction_75DB01E349024223D5625188C6CB7CD1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@6] = Local:ActionNumber@22
  ExecuteUbergraph_GA_Demonvision19_Passive(3111, <endparms>)
  return nop
