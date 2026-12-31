# GA_Malzahar19_SpellNew

- exports: 21, imports: 127
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Malzahar19_SpellNew_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Set_Shared/Debuff/GE_MRShred)
  1  PkgImport(pkg=1,hash=1 -> /Set_Shared/Debuff/GE_MRShred)
  2  PkgImport(pkg=7,hash=2 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  PkgImport(pkg=4,hash=3 -> /Set_19/Champions/Malzahar/GE_Malzahar19_AreaDamageTick)
  5  PkgImport(pkg=8,hash=4 -> /Set_19/Champions/Malzahar/GE_Malzahar19_BeamDamageTick)
  6  PkgImport(pkg=1,hash=5 -> /Set_Shared/Debuff/GE_MRShred)
  7  PkgImport(pkg=5,hash=6 -> /Set_Shared/Mana/GE_ManaLock)
  8  PkgImport(pkg=7,hash=7 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  9  PkgImport(pkg=3,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 10  PkgImport(pkg=0,hash=9 -> /Set_19/Champions/Malzahar/Chronos/CD_Malzahar19_AreaBurst)
 11  PkgImport(pkg=2,hash=10 -> /Set_19/Champions/Malzahar/Chronos/CD_Malzahar19_CastAnim_new)
 12  Class <- /Script/CoreUObject
 13  Function <- /Script/CoreUObject
 14  Object <- /Script/CoreUObject
 15  Actor <- /Script/Engine
 16  BlueprintGeneratedClass <- /Script/Engine
 17  DataTableFunctionLibrary <- /Script/Engine
 18  KismetMathLibrary <- /Script/Engine
 19  KismetSystemLibrary <- /Script/Engine
 20  AbilityTask_Repeat <- /Script/GameplayAbilities
 21  GameplayAbility <- /Script/GameplayAbilities
 22  GameplayTask <- /Script/GameplayTasks
 23  TFTAbilityLibrary <- /Script/TFTAbility
 24  TFTAbilitySubsystem <- /Script/TFTAbility
 25  TFTGameplayAbility <- /Script/TFTAbility
 26  TFTActor <- /Script/TFTActor
 27  TFTWorldSubsystem <- /Script/TFTBase
 28  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 29  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 30  TFTCombatSubsystem <- /Script/TFTCombat
 31  TFTDamageFunctionLibrary <- /Script/TFTDamage
 32  TFTAutoAttackTargetRule <- /Script/TFTTarget
 33  TFTTargetLibrary <- /Script/TFTTarget
 34  TFTTargetRule <- /Script/TFTTarget
 35  PkgImport(pkg=6,hash=11 -> /Set_19/Champions/Malzahar/CT_Malzahar19)
 36  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 37  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 38  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 39  EEvaluateCurveTableResult <- /Script/Engine
 40  Default__Function <- /Script/CoreUObject
 41  K2_GetActorLocation <- Actor <- /Script/Engine
 42  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 43  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 44  BooleanAND <- KismetMathLibrary <- /Script/Engine
 45  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 46  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 47  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 48  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 49  Round <- KismetMathLibrary <- /Script/Engine
 50  SafeDivide <- KismetMathLibrary <- /Script/Engine
 51  IsValid <- KismetSystemLibrary <- /Script/Engine
 52  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 53  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 54  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 55  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 56  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 57  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 58  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 59  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 60  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 61  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 62  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 63  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 64  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 65  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 66  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 67  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 68  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 69  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 70  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 71  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 72  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 73  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
 74  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 75  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 76  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 77  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 78  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 79  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 80  PkgImport(pkg=4,hash=12 -> /Set_19/Champions/Malzahar/GE_Malzahar19_AreaDamageTick)
 81  PkgImport(pkg=8,hash=13 -> /Set_19/Champions/Malzahar/GE_Malzahar19_BeamDamageTick)
 82  PkgImport(pkg=5,hash=14 -> /Set_Shared/Mana/GE_ManaLock)
 83  PkgImport(pkg=1,hash=15 -> /Set_Shared/Debuff/GE_MRShred)
 84  PkgImport(pkg=7,hash=16 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 85  /Script/CoreUObject
 86  /Script/Engine
 87  /Script/GameplayAbilities
 88  /Script/GameplayTags
 89  /Script/GameplayTasks
 90  /Script/TFTAbility
 91  /Script/TFTActor
 92  /Script/TFTBase
 93  /Script/TFTChrono
 94  /Script/TFTCombat
 95  /Script/TFTDamage
 96  /Script/TFTTarget
 97  None
 98  None
 99  None
100  None
101  None
102  None
103  None
104  None
105  None
106  Vector <- /Script/CoreUObject
107  PointerToUberGraphFrame <- /Script/Engine
108  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
109  GameplayAbilityActorInfo <- /Script/GameplayAbilities
110  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
111  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
112  GameplayEffectSpecHandle <- /Script/GameplayAbilities
113  GameplayTag <- /Script/GameplayTags
114  GameplayTagContainer <- /Script/GameplayTags
115  TFTChronoEvent <- /Script/TFTChrono
116  PkgImport(pkg=1,hash=17 -> /Set_Shared/Debuff/GE_MRShred)
117  PkgImport(pkg=1,hash=18 -> /Set_Shared/Debuff/GE_MRShred)
118  PkgImport(pkg=5,hash=19 -> /Set_Shared/Mana/GE_ManaLock)
119  PkgImport(pkg=8,hash=20 -> /Set_19/Champions/Malzahar/GE_Malzahar19_BeamDamageTick)
120  PkgImport(pkg=4,hash=21 -> /Set_19/Champions/Malzahar/GE_Malzahar19_AreaDamageTick)
121  PkgImport(pkg=8,hash=22 -> /Set_19/Champions/Malzahar/GE_Malzahar19_BeamDamageTick)
122  Default__TFTGameplayAbility <- /Script/TFTAbility
123  PkgImport(pkg=1,hash=23 -> /Set_Shared/Debuff/GE_MRShred)
124  PkgImport(pkg=1,hash=24 -> /Set_Shared/Debuff/GE_MRShred)
125  PkgImport(pkg=5,hash=25 -> /Set_Shared/Mana/GE_ManaLock)
126  PkgImport(pkg=3,hash=26 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### DoAOEBurst
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TargetActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_TargetActor@5] = Local:TargetActor@2
  ExecuteUbergraph_GA_Malzahar19_SpellNew(3191, <endparms>)
  return nop

### EndSpell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Malzahar19_SpellNew(3074, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1249)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@4, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@4
  pushFlow(680)
  pushFlow(516)
  pushFlow(352)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=11)), NameConst(PrimaryTickRate), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 844
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@4 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=11)), NameConst(ShredPercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@4) goto 488
  popFlow
  Let[ShredPercent@1] Inst:ShredPercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@4
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@4 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=11)), NameConst(ShredDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@4) goto 652
  popFlow
  Let[ShredDuration@1] Inst:ShredDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@4
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=11)), NameConst(AOEHexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 816
  popFlow
  Let[HexRange@1] Inst:HexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@4
  popFlow
  Let[TickRate@1] Inst:TickRate@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=11)), NameConst(DamageOverSecondsDONTCHANGE), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 1007
  popFlow
  Let[ChannelDuration@1] Inst:ChannelDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@4 = Cast(4, Inst:ChannelDuration@1)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@4 = Cast(4, Inst:TickRate@1)
  Let[CallFunc_SafeDivide_ReturnValue@4] Local:CallFunc_SafeDivide_ReturnValue@4 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@4, Local:CallFunc_SafeDivide_B_ImplicitCast@4, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@4, 1.0, <endparms>)
  Let[CallFunc_Round_ReturnValue@4] Local:CallFunc_Round_ReturnValue@4 = KismetMathLibrary.Round(Local:CallFunc_Add_DoubleDouble_ReturnValue@4, <endparms>)
  Let[NumTicks@1] Inst:NumTicks@1 = Local:CallFunc_Round_ReturnValue@4
  popFlow
  return nop

### ExecuteUbergraph_GA_Malzahar19_SpellNew
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsActorDead_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - MapProperty K2Node_MakeMap_Map_2  PropertyFlags=0x2 [ConstParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_TargetActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@5)
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_5@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_5@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_5@5
  goto 3519
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@5 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@5) goto 3519
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@5 = AbilityTask_Repeat.RepeatAction(self, Inst:TickRate@1, Inst:NumTicks@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@5) goto 3519
  BindDelegate(OnPerformAction_2DBCAE54412E9D3A1741399E9E666A15, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@5 RValue=OnPerformAction@-21 skip=9 -> Inst:OnPerformAction@-21), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  BindDelegate(OnFinished_2DBCAE54412E9D3A1741399E9E666A15, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@5 RValue=OnFinished@-21 skip=9 -> Inst:OnFinished@-21), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  Context(Local:CallFunc_RepeatAction_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 3519
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_4@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_4@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_4@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@5, NameConst(BeginBeam), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 673
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@5, NameConst(Burst), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 791
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@5, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 861
  goto 3519
  LetBool: Local:CallFunc_IsActorDead_ReturnValue_2@5 = TFTDamageFunctionLibrary.IsActorDead(Inst:Caster@1, <endparms>)
  if not (Local:CallFunc_IsActorDead_ReturnValue_2@5) goto 721
  goto 3519
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@5 = Context(Local:Temp_object_Variable@5 RValue=CallFunc_GetTargetActor_ReturnValue@5 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  DoAOEBurst(Local:CallFunc_GetTargetActor_ReturnValue@5, <endparms>)
  goto 88
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@5 = Context(Local:Temp_object_Variable@5 RValue=CallFunc_GetTargetActor_ReturnValue@5 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  DoAOEBurst(Local:CallFunc_GetTargetActor_ReturnValue@5, <endparms>)
  goto 3519
  EndSpell(<endparms>)
  goto 3519
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_Target_3@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ChronoTask_3@5
  GetAATarget(<endparms>)
  Context(Local:Temp_object_Variable_2@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AATarget@1, <endparms>))
  goto 3519
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_Target_2@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ChronoTask_2@5
  goto 3519
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_Target@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ChronoTask@5
  goto 3519
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:K2Node_CustomEvent_ActionNumber_2@5
  goto 3519
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:K2Node_CustomEvent_ActionNumber@5
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@5 = Context(Local:Temp_object_Variable@5 RValue=CallFunc_GetTargetActor_ReturnValue@5 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTargetActor_ReturnValue@5, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@5] Local:CallFunc_GetAbilityLevel_ReturnValue@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Inst:NumTicks@1, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@5)
  SetMap(Local:K2Node_MakeMap_Map@5, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@5]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@5] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@5 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Caster@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5, Object(PkgImport(pkg=8,hash=4)), Local:K2Node_MakeMap_Map@5, Local:CallFunc_GetAbilityLevel_ReturnValue@5, 1, <endparms>))
  goto 3519
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=8)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@5 = Cast(4, Inst:HexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Local:K2Node_CustomEvent_TargetActor@5 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@5, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5, Local:CallFunc_CreateTargetRule_ReturnValue@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, <endparms>)
  ShredTargets(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  SetMap(Local:K2Node_MakeMap_Map_2@5, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, 0f]
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@5] Local:CallFunc_GetAbilityLevel_ReturnValue_2@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@5] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@5 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Caster@1, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5, Object(PkgImport(pkg=4,hash=3)), Local:K2Node_MakeMap_Map_2@5, Local:CallFunc_GetAbilityLevel_ReturnValue_2@5, 1, <endparms>))
  goto 3519
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  goto 3519
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  goto 3519
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  goto 3519
  FinishCasting(<endparms>)
  goto 3519
  GetAATarget(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=10)), Inst:Caster@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 2599
  BindDelegate(OnEventBegin_D9FAD167411E09D041F45B8E091D32B0, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  BindDelegate(OnEventEnd_D9FAD167411E09D041F45B8E091D32B0, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate@5)
  BindDelegate(OnChronoStopped_D9FAD167411E09D041F45B8E091D32B0, Local:K2Node_CreateDelegate_OutputDelegate_11@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_11@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CastChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:CastChrono@1, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 2928
  BindDelegate(OnChronoInvalid_D526030442E4E6FF96E3BCAF66654FA1, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnChronoInvalid@-30 skip=9 -> Inst:OnChronoInvalid@-30), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  BindDelegate(OnTargetValid_D526030442E4E6FF96E3BCAF66654FA1, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnTargetValid@-30 skip=9 -> Inst:OnTargetValid@-30), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  BindDelegate(OnTargetInvalid_D526030442E4E6FF96E3BCAF66654FA1, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnTargetInvalid@-30 skip=9 -> Inst:OnTargetInvalid@-30), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RetargetTask@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5
  goto 3519
  EstablishVariables(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=6)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5
  goto 2262
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  goto 2243
  goto 3045
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_6@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_6@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_6@5
  goto 3519
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@5 = K2_CommitAbility(<endparms>)
  goto 2952
  goto 3157
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=9)), Inst:Caster@1, Local:K2Node_CustomEvent_TargetActor@5, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@5) goto 1491
  BindDelegate(OnEventBegin_D3061EA340D396888E2FEAADC54AC958, Local:K2Node_CreateDelegate_OutputDelegate_10@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_10@5)
  BindDelegate(OnEventEnd_D3061EA340D396888E2FEAADC54AC958, Local:K2Node_CreateDelegate_OutputDelegate_9@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_9@5)
  BindDelegate(OnChronoStopped_D3061EA340D396888E2FEAADC54AC958, Local:K2Node_CreateDelegate_OutputDelegate_8@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_8@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1491
  return nop

### GetAATarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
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
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Malzahar19_SpellNew(3186, <endparms>)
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
  Let[RelevantTags@8] LocalOut:RelevantTags@8 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-115, n=0)[]}
  LetBool: LocalOut:ReturnValue@8 = Local:CallFunc_BooleanAND_ReturnValue@8
  return LocalOut:ReturnValue@8

### OnChronoInvalid_D526030442E4E6FF96E3BCAF66654FA1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@5] = Local:Target@9
  LetPersistent[K2Node_CustomEvent_ChronoTask@5] = Local:ChronoTask@9
  ExecuteUbergraph_GA_Malzahar19_SpellNew(1021, <endparms>)
  return nop

### OnChronoStopped_D3061EA340D396888E2FEAADC54AC958
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Malzahar19_SpellNew(2009, <endparms>)
  return nop

### OnChronoStopped_D9FAD167411E09D041F45B8E091D32B0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@5] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_6@5] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@5] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Malzahar19_SpellNew(3079, <endparms>)
  return nop

### OnEventBegin_D3061EA340D396888E2FEAADC54AC958
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Malzahar19_SpellNew(2165, <endparms>)
  return nop

### OnEventBegin_D9FAD167411E09D041F45B8E091D32B0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@5] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_4@5] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@5] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Malzahar19_SpellNew(427, <endparms>)
  return nop

### OnEventEnd_D3061EA340D396888E2FEAADC54AC958
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Malzahar19_SpellNew(2087, <endparms>)
  return nop

### OnEventEnd_D9FAD167411E09D041F45B8E091D32B0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@5] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_5@5] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@5] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Malzahar19_SpellNew(10, <endparms>)
  return nop

### OnFinished_2DBCAE54412E9D3A1741399E9E666A15
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@5] = Local:ActionNumber@16
  ExecuteUbergraph_GA_Malzahar19_SpellNew(1064, <endparms>)
  return nop

### OnPerformAction_2DBCAE54412E9D3A1741399E9E666A15
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@5] = Local:ActionNumber@17
  ExecuteUbergraph_GA_Malzahar19_SpellNew(1096, <endparms>)
  return nop

### OnTargetInvalid_D526030442E4E6FF96E3BCAF66654FA1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@5] = Local:Target@18
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@5] = Local:ChronoTask@18
  ExecuteUbergraph_GA_Malzahar19_SpellNew(880, <endparms>)
  return nop

### OnTargetValid_D526030442E4E6FF96E3BCAF66654FA1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@5] = Local:Target@19
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@5] = Local:ChronoTask@19
  ExecuteUbergraph_GA_Malzahar19_SpellNew(978, <endparms>)
  return nop

### ShredTargets
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@20] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@20 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:Caster@1, Object(PkgImport(pkg=1,hash=5)), Inst:ShredPercent@1, Inst:ShredDuration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@20] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@20 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@20, Local:TargetData@20, <endparms>)
  return nop
