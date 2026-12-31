# GA_Rell19_Passive

- exports: 18, imports: 148
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Rell19_Passive_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=9,hash=0 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=5,hash=1 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Heal)
  3  PkgImport(pkg=4,hash=2 -> /Set_19/Champions/Rell/Effects/GE_Rell19_LineStrikeTag)
  4  PkgImport(pkg=2,hash=3 -> /Set_19/Champions/Rell/Effects/GE_Rell19_MinHealthBuff)
  5  PkgImport(pkg=1,hash=4 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Mounted)
  6  PkgImport(pkg=10,hash=5 -> /Set_19/Champions/Rell/Effects/GE_Rell19_PassiveDamage)
  7  PkgImport(pkg=8,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectangle)
  8  PkgImport(pkg=3,hash=7 -> /Set_Shared/Utility/GA_CleanseDebuffs)
  9  PkgImport(pkg=6,hash=8 -> /Set_Shared/Utility/GE_CleanseDebuffs)
 10  PkgImport(pkg=9,hash=9 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 11  PkgImport(pkg=9,hash=10 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 12  PkgImport(pkg=11,hash=11 -> /Set_19/Champions/Rell/Chronos/CD_Rell19_Transform)
 13  PkgImport(pkg=7,hash=12 -> /Set_19/Champions/Rell/Chronos/Spell/CD_Rell19_Line)
 14  Class <- /Script/CoreUObject
 15  Function <- /Script/CoreUObject
 16  Object <- /Script/CoreUObject
 17  Actor <- /Script/Engine
 18  BlueprintGeneratedClass <- /Script/Engine
 19  DataTableFunctionLibrary <- /Script/Engine
 20  KismetMathLibrary <- /Script/Engine
 21  KismetSystemLibrary <- /Script/Engine
 22  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 23  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 24  GameplayAbility <- /Script/GameplayAbilities
 25  GameplayTask <- /Script/GameplayTasks
 26  TFTAbilityLibrary <- /Script/TFTAbility
 27  TFTAbilitySubsystem <- /Script/TFTAbility
 28  TFTAbilitySystemComponent <- /Script/TFTAbility
 29  TFTGameplayAbility <- /Script/TFTAbility
 30  TFTActor <- /Script/TFTActor
 31  TFTLevelAttributes <- /Script/TFTActor
 32  TFTWorldSubsystem <- /Script/TFTBase
 33  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 34  TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 35  TFTDamageAttributes <- /Script/TFTDamage
 36  TFTAutoAttackTargetRule <- /Script/TFTTarget
 37  TFTTargetLibrary <- /Script/TFTTarget
 38  TFTTargetRule <- /Script/TFTTarget
 39  PkgImport(pkg=0,hash=13 -> /Set_19/Champions/Rell/CT_Rell19)
 40  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 41  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 42  TFTTakeDamageDelegate__DelegateSignature <- /Script/TFTDamage
 43  EEvaluateCurveTableResult <- /Script/Engine
 44  Default__Function <- /Script/CoreUObject
 45  K2_GetActorLocation <- Actor <- /Script/Engine
 46  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 47  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 48  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 49  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 50  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 51  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 52  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 53  FTrunc <- KismetMathLibrary <- /Script/Engine
 54  GetDirectionUnitVector <- KismetMathLibrary <- /Script/Engine
 55  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 56  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 57  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 58  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 59  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 60  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 61  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 62  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 63  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 64  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
 65  IsValid <- KismetSystemLibrary <- /Script/Engine
 66  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 67  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 68  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 69  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 70  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 71  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 72  BP_RemoveGameplayEffectFromOwnerWithGrantedTags <- GameplayAbility <- /Script/GameplayAbilities
 73  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 74  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 75  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 76  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 77  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 78  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 79  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 80  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 81  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 82  IsHandleValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 83  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 84  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 85  PlayChronoFixedDuration <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 86  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 87  WaitForTakeDamage <- TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 88  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 89  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 90  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 91  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 92  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 93  PkgImport(pkg=6,hash=14 -> /Set_Shared/Utility/GE_CleanseDebuffs)
 94  PkgImport(pkg=6,hash=15 -> /Set_Shared/Utility/GE_CleanseDebuffs)
 95  PkgImport(pkg=5,hash=16 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Heal)
 96  PkgImport(pkg=4,hash=17 -> /Set_19/Champions/Rell/Effects/GE_Rell19_LineStrikeTag)
 97  PkgImport(pkg=2,hash=18 -> /Set_19/Champions/Rell/Effects/GE_Rell19_MinHealthBuff)
 98  PkgImport(pkg=1,hash=19 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Mounted)
 99  PkgImport(pkg=10,hash=20 -> /Set_19/Champions/Rell/Effects/GE_Rell19_PassiveDamage)
100  PkgImport(pkg=9,hash=21 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
101  /Script/CoreUObject
102  /Script/Engine
103  /Script/GameplayAbilities
104  /Script/GameplayTags
105  /Script/GameplayTasks
106  /Script/TFTAbility
107  /Script/TFTActor
108  /Script/TFTBase
109  /Script/TFTChrono
110  /Script/TFTDamage
111  /Script/TFTTarget
112  None
113  None
114  None
115  None
116  None
117  None
118  None
119  None
120  None
121  None
122  None
123  None
124  Vector <- /Script/CoreUObject
125  PointerToUberGraphFrame <- /Script/Engine
126  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
127  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
128  GameplayAttribute <- /Script/GameplayAbilities
129  GameplayEffectSpecHandle <- /Script/GameplayAbilities
130  GameplayEventData <- /Script/GameplayAbilities
131  GameplayTag <- /Script/GameplayTags
132  GameplayTagContainer <- /Script/GameplayTags
133  TFTChronoEvent <- /Script/TFTChrono
134  PkgImport(pkg=4,hash=22 -> /Set_19/Champions/Rell/Effects/GE_Rell19_LineStrikeTag)
135  PkgImport(pkg=1,hash=23 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Mounted)
136  PkgImport(pkg=6,hash=24 -> /Set_Shared/Utility/GE_CleanseDebuffs)
137  PkgImport(pkg=1,hash=25 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Mounted)
138  PkgImport(pkg=10,hash=26 -> /Set_19/Champions/Rell/Effects/GE_Rell19_PassiveDamage)
139  PkgImport(pkg=10,hash=27 -> /Set_19/Champions/Rell/Effects/GE_Rell19_PassiveDamage)
140  PkgImport(pkg=1,hash=28 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Mounted)
141  Default__TFTGameplayAbility <- /Script/TFTAbility
142  PkgImport(pkg=5,hash=29 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Heal)
143  PkgImport(pkg=4,hash=30 -> /Set_19/Champions/Rell/Effects/GE_Rell19_LineStrikeTag)
144  PkgImport(pkg=2,hash=31 -> /Set_19/Champions/Rell/Effects/GE_Rell19_MinHealthBuff)
145  PkgImport(pkg=1,hash=32 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Mounted)
146  PkgImport(pkg=9,hash=33 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
147  PkgImport(pkg=8,hash=34 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectangle)

## Functions

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1041)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@2
  pushFlow(849)
  pushFlow(685)
  pushFlow(521)
  pushFlow(357)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@2 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=13)), NameConst(Trait_PercentHealthTransform), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 1013
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@2 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=13)), NameConst(Trait_ReviveTime), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@2) goto 493
  popFlow
  Let[ReviveTime@1] Inst:ReviveTime@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=13)), NameConst(Trait_LineDamagePercentArmorMR_Level1), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 657
  popFlow
  Let[PercentArmorMRDamage_Level1@1] Inst:PercentArmorMRDamage_Level1@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=13)), NameConst(Trait_LineDamagePercentArmorMR_Level2), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 821
  popFlow
  Let[PercentArmorMRDamageLevel2@1] Inst:PercentArmorMRDamageLevel2@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=13)), NameConst(Trait_LineDamagePercentArmorMR_Level3), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 985
  popFlow
  Let[PercentArmorMRDamageLevel3@1] Inst:PercentArmorMRDamageLevel3@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  Let[PercentHealthTrigger@1] Inst:PercentHealthTrigger@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@2
  popFlow
  return nop

### EventReceived_06C8EA0E470682B7F9D91ABD408F7E33
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  ExecuteUbergraph_GA_Rell19_Passive(1156, <endparms>)
  return nop

### ExecuteUbergraph_GA_Rell19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForTakeDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakeDamage
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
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
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChronoFixedDuration_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetDirectionUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_6  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6330)
  computedGoto(Local:EntryPoint@4)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Less_DoubleDouble(Inst:AbilityLevel@1, 3.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue@4)
  LetObj: Local:CallFunc_WaitForTakeDamage_ReturnValue@4 = TFTAbilityTask_WaitForTakeDamage.WaitForTakeDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-133, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-133, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakeDamage_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 536
  BindDelegate(PreCalculation_4C347BF5463A1FFFCA54F2B7279961F7, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@4 RValue=PreCalculation@-35 skip=9 -> Inst:PreCalculation@-35), Local:K2Node_CreateDelegate_OutputDelegate@4)
  BindDelegate(PreMitigation_4C347BF5463A1FFFCA54F2B7279961F7, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@4 RValue=PreMitigation@-35 skip=9 -> Inst:PreMitigation@-35), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  BindDelegate(PreApply_4C347BF5463A1FFFCA54F2B7279961F7, Local:K2Node_CreateDelegate_OutputDelegate_11@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@4 RValue=PreApply@-35 skip=9 -> Inst:PreApply@-35), Local:K2Node_CreateDelegate_OutputDelegate_11@4)
  BindDelegate(PostShield_4C347BF5463A1FFFCA54F2B7279961F7, Local:K2Node_CreateDelegate_OutputDelegate_12@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@4 RValue=PostShield@-35 skip=9 -> Inst:PostShield@-35), Local:K2Node_CreateDelegate_OutputDelegate_12@4)
  BindDelegate(PostApply_4C347BF5463A1FFFCA54F2B7279961F7, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@4 RValue=PostApply@-35 skip=9 -> Inst:PostApply@-35), Local:K2Node_CreateDelegate_OutputDelegate_10@4)
  Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:TakeDamageTask@1 = Local:CallFunc_WaitForTakeDamage_ReturnValue@4
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Source@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(MountUp), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 964
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 1060
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=4)), 1, 1, <endparms>)
  Let[NumAttacksPostMount@1] Inst:NumAttacksPostMount@1 = 2
  IncAttackCounter(<endparms>)
  LetBool: Inst:HasMounted@1 = True
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=8)), 1, 1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:UntargetableGE@1, -1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:UnitLockoutGE@1, -1, <endparms>)
  popFlow
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_Payload@4
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Rell.Mounted)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@4)
  IncAttackCounter(<endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=8,hash=6)), <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(Start Point), Inst:LineStart@1, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(End Point), Inst:LineEnd@1, <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@4 = Cast(4, Inst:LineWidth@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(Rectangle Width), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@4, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@4, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  pushFlow(1717)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:LineStrikeGE@1, -1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-133, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.CustomAttack.1)}]}, -1, <endparms>)
  popFlow
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@4 = Cast(3, Inst:AbilityLevel@1)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=10,hash=5)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@4] Local:CallFunc_GetFloatAttribute_ReturnValue_4@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_5@4] Local:CallFunc_GetFloatAttribute_ReturnValue_5@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MagicResist", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:MagicResist"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5@4, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@4)
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_6@4] Local:CallFunc_GetFloatAttribute_ReturnValue_6@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Armor", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Armor"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_6@4, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_FTrunc_ReturnValue@4
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_6@4)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_5@4)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@4, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@4, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@4 = Cast(4, Switch(Local:Temp_int_Variable@4){0->Inst:PercentArmorMRDamage_Level1@1@2419; 1->Inst:PercentArmorMRDamage_Level1@1@2437; 2->Inst:PercentArmorMRDamageLevel2@1@2455; 3->Inst:PercentArmorMRDamageLevel3@1@2473 default:Local:K2Node_Select_Default@4 end=2482})
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@4, Local:CallFunc_Add_DoubleDouble_ReturnValue_2@4, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@4 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@4)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.AOE)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@4, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4, Local:Temp_struct_Variable_4@4, <endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_2@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_5@4, False, False, Local:K2Node_MakeArray_Array_2@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_5@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@4] Local:CallFunc_Divide_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Divide_DoubleDouble(Inst:LineLength@1, 2.0, <endparms>)
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@4] Local:CallFunc_GetDirectionUnitVector_ReturnValue@4 = KismetMathLibrary.GetDirectionUnitVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, Local:CallFunc_K2_GetActorLocation_ReturnValue@4, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@4] Local:CallFunc_Conv_DoubleToVector_ReturnValue@4 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_Divide_DoubleDouble_ReturnValue@4, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@4] Local:CallFunc_Multiply_VectorVector_ReturnValue@4 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetDirectionUnitVector_ReturnValue@4, Local:CallFunc_Conv_DoubleToVector_ReturnValue@4, <endparms>)
  Let[CallFunc_Subtract_VectorVector_ReturnValue@4] Local:CallFunc_Subtract_VectorVector_ReturnValue@4 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@4, Local:CallFunc_Multiply_VectorVector_ReturnValue@4, <endparms>)
  Let[LineStart@1] Inst:LineStart@1 = Local:CallFunc_Subtract_VectorVector_ReturnValue@4
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_5@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@4] Local:CallFunc_GetDirectionUnitVector_ReturnValue@4 = KismetMathLibrary.GetDirectionUnitVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, Local:CallFunc_K2_GetActorLocation_ReturnValue@4, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_2@4] Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Divide_DoubleDouble(Inst:LineLength@1, 2.0, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@4] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@4 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@4, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@4] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@4 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetDirectionUnitVector_ReturnValue@4, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@4, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@4] Local:CallFunc_Add_VectorVector_ReturnValue@4 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue_2@4, Local:CallFunc_K2_GetActorLocation_ReturnValue@4, <endparms>)
  Let[LineEnd@1] Inst:LineEnd@1 = Local:CallFunc_Add_VectorVector_ReturnValue@4
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=7,hash=12)), Inst:LineStart@1, Rot(0, 0, 0), Inst:LineEnd@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@4) goto 1264
  BindDelegate(OnEventBegin_E23C99D947563DC04A4D0FB9BA5182FE, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnEventEnd_E23C99D947563DC04A4D0FB9BA5182FE, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  BindDelegate(OnChronoStopped_E23C99D947563DC04A4D0FB9BA5182FE, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1264
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Source_3@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags_3@4
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@4] Local:CallFunc_GetFloatAttribute_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@4] Local:CallFunc_GetFloatAttribute_ReturnValue_3@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@4, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@4)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@4, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:Temp_real_Variable@4)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@4] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@4, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@4, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4 = Cast(4, Inst:PercentHealthTrigger@1)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@4)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@4, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@4)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=3)), 1, 1, <endparms>)
  Let[MinHealthGE@1] Inst:MinHealthGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  popFlow
  EstablishVariables(<endparms>)
  pushFlow(4953)
  goto 15
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, Inst:Caster@1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@4)
  BindDelegate(EventReceived_06C8EA0E470682B7F9D91ABD408F7E33, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-24 skip=9 -> Inst:EventReceived@-24), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Percent_IntInt_ReturnValue@4] Local:CallFunc_Percent_IntInt_ReturnValue@4 = KismetMathLibrary.Percent_IntInt(Local:Temp_int_Variable_2@4, 3, <endparms>)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@4, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 5362
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@4, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 5287
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=4,hash=2)), 1, 1, <endparms>)
  Let[LineStrikeGE@1] Inst:LineStrikeGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@4
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4
  goto 2677
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsHandleValid_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_IsHandleValid_ReturnValue@4 skip=19 -> TFTAbilitySubsystem.IsHandleValid(Inst:MinHealthGE@1, <endparms>))
  popFlowIfNot(Local:CallFunc_IsHandleValid_ReturnValue@4)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:MinHealthGE@1, -1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TakeDamageTask@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=9,hash=9)), 1, 1, <endparms>)
  Let[UnitLockoutGE@1] Inst:UnitLockoutGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@4
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=1)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoFixedDuration_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoFixedDuration(self, Object(PkgImport(pkg=11,hash=11)), Inst:Caster@1, Inst:ReviveTime@1, False, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnEventBegin_DD73D2AB40FB8916B9EAAA836273DDC2, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@4 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnEventEnd_DD73D2AB40FB8916B9EAAA836273DDC2, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@4 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnChronoStopped_DD73D2AB40FB8916B9EAAA836273DDC2, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@4 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  popFlowIfNot(Inst:HasMounted@1)
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Inst:NumAttacksPostMount@1, 1, <endparms>)
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  Let[NumAttacksPostMount@1] Inst:NumAttacksPostMount@1 = Local:Temp_int_Variable_2@4
  goto 5148
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Source_2@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags_2@4
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_4@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Source_4@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags_4@4
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_5@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Source_5@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags_5@4
  goto 5422
  return nop

### IncAttackCounter
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rell19_Passive(5993, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rell19_Passive(4929, <endparms>)
  return nop

### OnChronoStopped_DD73D2AB40FB8916B9EAAA836273DDC2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Rell19_Passive(630, <endparms>)
  return nop

### OnChronoStopped_E23C99D947563DC04A4D0FB9BA5182FE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Rell19_Passive(3850, <endparms>)
  return nop

### OnEventBegin_DD73D2AB40FB8916B9EAAA836273DDC2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Rell19_Passive(778, <endparms>)
  return nop

### OnEventBegin_E23C99D947563DC04A4D0FB9BA5182FE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Rell19_Passive(3998, <endparms>)
  return nop

### OnEventEnd_DD73D2AB40FB8916B9EAAA836273DDC2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Rell19_Passive(704, <endparms>)
  return nop

### OnEventEnd_E23C99D947563DC04A4D0FB9BA5182FE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Rell19_Passive(3924, <endparms>)
  return nop

### PostApply_4C347BF5463A1FFFCA54F2B7279961F7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@4] = Local:Damage@13
  LetPersistent[K2Node_CustomEvent_Source_5@4] = Local:Source@13
  LetPersistent[K2Node_CustomEvent_DamageTags_5@4] = LocalOut:DamageTags@13
  ExecuteUbergraph_GA_Rell19_Passive(6252, <endparms>)
  return nop

### PostShield_4C347BF5463A1FFFCA54F2B7279961F7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@4] = Local:Damage@14
  LetPersistent[K2Node_CustomEvent_Source_4@4] = Local:Source@14
  LetPersistent[K2Node_CustomEvent_DamageTags_4@4] = LocalOut:DamageTags@14
  ExecuteUbergraph_GA_Rell19_Passive(6178, <endparms>)
  return nop

### PreApply_4C347BF5463A1FFFCA54F2B7279961F7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@4] = Local:Damage@15
  LetPersistent[K2Node_CustomEvent_Source_3@4] = Local:Source@15
  LetPersistent[K2Node_CustomEvent_DamageTags_3@4] = LocalOut:DamageTags@15
  ExecuteUbergraph_GA_Rell19_Passive(4072, <endparms>)
  return nop

### PreCalculation_4C347BF5463A1FFFCA54F2B7279961F7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@4] = Local:Damage@16
  LetPersistent[K2Node_CustomEvent_Source@4] = Local:Source@16
  LetPersistent[K2Node_CustomEvent_DamageTags@4] = LocalOut:DamageTags@16
  ExecuteUbergraph_GA_Rell19_Passive(556, <endparms>)
  return nop

### PreMitigation_4C347BF5463A1FFFCA54F2B7279961F7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@4] = Local:Damage@17
  LetPersistent[K2Node_CustomEvent_Source_2@4] = Local:Source@17
  LetPersistent[K2Node_CustomEvent_DamageTags_2@4] = LocalOut:DamageTags@17
  ExecuteUbergraph_GA_Rell19_Passive(6104, <endparms>)
  return nop
