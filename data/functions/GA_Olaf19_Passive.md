# GA_Olaf19_Passive

- exports: 21, imports: 164
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Olaf19_Passive_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=6,hash=0 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=4,hash=1 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_DrainEffect)
  3  PkgImport(pkg=9,hash=2 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_EmpoweredBuffs)
  4  PkgImport(pkg=8,hash=3 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_HealOnAttack)
  5  PkgImport(pkg=5,hash=4 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_LethalDamage1FromEnemy)
  6  PkgImport(pkg=3,hash=5 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_MinHealth)
  7  PkgImport(pkg=0,hash=6 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_Minus1FromTrueDamageTracker)
  8  PkgImport(pkg=7,hash=7 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_ReviveEffect)
  9  PkgImport(pkg=2,hash=8 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_ReviveHealOverTime)
 10  PkgImport(pkg=1,hash=9 -> /Set_Shared/Utility/GA_TauntEnemies)
 11  PkgImport(pkg=11,hash=10 -> /Set_Shared/Utility/GE_TauntEnemies)
 12  PkgImport(pkg=6,hash=11 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 13  PkgImport(pkg=6,hash=12 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 14  PkgImport(pkg=10,hash=13 -> /Set_19/Champions/Olaf/Chrono/CD_Olaf19_Revive)
 15  Function <- /Script/CoreUObject
 16  Object <- /Script/CoreUObject
 17  Actor <- /Script/Engine
 18  ActorComponent <- /Script/Engine
 19  BlueprintGeneratedClass <- /Script/Engine
 20  DataTableFunctionLibrary <- /Script/Engine
 21  KismetArrayLibrary <- /Script/Engine
 22  KismetMathLibrary <- /Script/Engine
 23  KismetSystemLibrary <- /Script/Engine
 24  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 25  AbilityTask_Repeat <- /Script/GameplayAbilities
 26  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 27  GameplayAbility <- /Script/GameplayAbilities
 28  GameplayTask <- /Script/GameplayTasks
 29  TFTAbilityLibrary <- /Script/TFTAbility
 30  TFTAbilitySubsystem <- /Script/TFTAbility
 31  TFTAbilitySystemComponent <- /Script/TFTAbility
 32  TFTGameplayAbility <- /Script/TFTAbility
 33  TFTActor <- /Script/TFTActor
 34  TFTArmy <- /Script/TFTArmy
 35  TFTArmyFunctionLibrary <- /Script/TFTArmy
 36  TFTArmySubsystem <- /Script/TFTArmy
 37  TFTWorldSubsystem <- /Script/TFTBase
 38  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 39  TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 40  TFTDamageAttributes <- /Script/TFTDamage
 41  TFTDamageTrackingAttributes <- /Script/TFTDamage
 42  TFTTargetLibrary <- /Script/TFTTarget
 43  PkgImport(pkg=12,hash=14 -> /Set_19/Champions/Olaf/CT_Olaf19)
 44  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 45  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 46  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 47  TFTTakeDamageDelegate__DelegateSignature <- /Script/TFTDamage
 48  EEvaluateCurveTableResult <- /Script/Engine
 49  Default__Function <- /Script/CoreUObject
 50  GetActorForwardVector <- Actor <- /Script/Engine
 51  K2_GetActorLocation <- Actor <- /Script/Engine
 52  GetOwner <- ActorComponent <- /Script/Engine
 53  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 54  Array_Get <- KismetArrayLibrary <- /Script/Engine
 55  Array_Length <- KismetArrayLibrary <- /Script/Engine
 56  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 57  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 58  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 59  BooleanAND <- KismetMathLibrary <- /Script/Engine
 60  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 61  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 62  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 63  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 64  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 65  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 66  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 67  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 68  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 69  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 70  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 71  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 72  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 73  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 74  IsValid <- KismetSystemLibrary <- /Script/Engine
 75  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 76  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 77  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 78  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 79  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 80  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 81  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 82  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 83  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 84  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 85  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 86  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 87  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 88  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 89  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 90  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 91  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 92  IsDormant <- TFTGameplayAbility <- /Script/TFTAbility
 93  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 94  AreAllyActors <- TFTArmySubsystem <- /Script/TFTArmy
 95  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 96  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 97  WaitForTakeDamage <- TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 98  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 99  PkgImport(pkg=11,hash=15 -> /Set_Shared/Utility/GE_TauntEnemies)
100  PkgImport(pkg=4,hash=16 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_DrainEffect)
101  PkgImport(pkg=9,hash=17 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_EmpoweredBuffs)
102  PkgImport(pkg=8,hash=18 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_HealOnAttack)
103  PkgImport(pkg=5,hash=19 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_LethalDamage1FromEnemy)
104  PkgImport(pkg=3,hash=20 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_MinHealth)
105  PkgImport(pkg=0,hash=21 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_Minus1FromTrueDamageTracker)
106  PkgImport(pkg=7,hash=22 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_ReviveEffect)
107  PkgImport(pkg=2,hash=23 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_ReviveHealOverTime)
108  PkgImport(pkg=11,hash=24 -> /Set_Shared/Utility/GE_TauntEnemies)
109  PkgImport(pkg=6,hash=25 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
110  Default__KismetArrayLibrary <- /Script/Engine
111  /Script/CoreUObject
112  /Script/Engine
113  /Script/GameplayAbilities
114  /Script/GameplayTags
115  /Script/GameplayTasks
116  /Script/TFTAbility
117  /Script/TFTActor
118  /Script/TFTArmy
119  /Script/TFTBase
120  /Script/TFTChrono
121  /Script/TFTDamage
122  /Script/TFTTarget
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
136  Vector <- /Script/CoreUObject
137  LatentActionInfo <- /Script/Engine
138  PointerToUberGraphFrame <- /Script/Engine
139  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
140  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
141  GameplayAttribute <- /Script/GameplayAbilities
142  GameplayEffectSpecHandle <- /Script/GameplayAbilities
143  GameplayEventData <- /Script/GameplayAbilities
144  GameplayTag <- /Script/GameplayTags
145  GameplayTagContainer <- /Script/GameplayTags
146  TFTChronoEvent <- /Script/TFTChrono
147  PkgImport(pkg=3,hash=26 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_MinHealth)
148  PkgImport(pkg=11,hash=27 -> /Set_Shared/Utility/GE_TauntEnemies)
149  PkgImport(pkg=9,hash=28 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_EmpoweredBuffs)
150  PkgImport(pkg=8,hash=29 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_HealOnAttack)
151  PkgImport(pkg=4,hash=30 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_DrainEffect)
152  PkgImport(pkg=5,hash=31 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_LethalDamage1FromEnemy)
153  Default__TFTGameplayAbility <- /Script/TFTAbility
154  PkgImport(pkg=8,hash=32 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_HealOnAttack)
155  PkgImport(pkg=7,hash=33 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_ReviveEffect)
156  PkgImport(pkg=2,hash=34 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_ReviveHealOverTime)
157  PkgImport(pkg=4,hash=35 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_DrainEffect)
158  PkgImport(pkg=9,hash=36 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_EmpoweredBuffs)
159  PkgImport(pkg=3,hash=37 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_MinHealth)
160  PkgImport(pkg=0,hash=38 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_Minus1FromTrueDamageTracker)
161  PkgImport(pkg=7,hash=39 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_ReviveEffect)
162  PkgImport(pkg=2,hash=40 -> /Set_19/Champions/Olaf/Effects/GE_Olaf19_ReviveHealOverTime)
163  PkgImport(pkg=6,hash=41 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)

## Functions

### EventReceived_8AD95A314EEE414030C6DF8E7525BE5A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_Olaf19_Passive(4574, <endparms>)
  return nop

### ExecuteUbergraph_GA_Olaf19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_8  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_8  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_8  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_7  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_7  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_6  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - MapProperty Temp_struct_Variable_5  PropertyFlags=0x2 [ConstParm] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - MapProperty Temp_struct_Variable_6  PropertyFlags=0x2 [ConstParm] 
  - MapProperty Temp_struct_Variable_7  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_IsClosed_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForTakeDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakeDamage
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty K2Node_CustomEvent_Damage_9  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_9  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_9  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetActorForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_WaitForTakeDamage_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakeDamage
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsDormant_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_10  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_10  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_10  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_6  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_7  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(8744)
  computedGoto(Local:EntryPoint@3)
  Let[CallFunc_GetFloatAttribute_ReturnValue_5@3] Local:CallFunc_GetFloatAttribute_ReturnValue_5@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5@3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_6@3] Local:CallFunc_GetFloatAttribute_ReturnValue_6@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_6@3, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_5@3)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_6@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@3, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@3, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue_2@3, 1.0, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@3)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Inst:LastThingToDamageOlaf@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@3) goto 1050
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LastThingToDamageOlaf@1, Inst:Caster@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@3 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:LastThingToDamageOlaf@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@3, Object(PkgImport(pkg=5,hash=4)), Local:Temp_struct_Variable_5@3, 1, 1, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue_7@3] Local:CallFunc_GetFloatAttribute_ReturnValue_7@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:LastThingToDamageOlaf@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"TrueDamageDealtThisCombat", FieldPathConst("/Script/TFTDamage.TFTDamageTrackingAttributes:TrueDamageDealtThisCombat"), Object(/Script/TFTDamage.TFTDamageTrackingAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_7@3, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_7@3)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@3, 1.0, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_6@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LastThingToDamageOlaf@1, Inst:LastThingToDamageOlaf@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4@3 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:LastThingToDamageOlaf@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@3, Object(PkgImport(pkg=0,hash=6)), Local:Temp_struct_Variable_7@3, 1, 1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:Caster@1, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@3 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetArmyForActor_ReturnValue_2@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@3, Object(PkgImport(pkg=5,hash=4)), Local:Temp_struct_Variable_6@3, 1, 1, <endparms>))
  popFlow
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_8@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_8@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_8@3
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@3] Local:CallFunc_GetFloatAttribute_ReturnValue_3@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@3] Local:CallFunc_GetFloatAttribute_ReturnValue_4@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@3, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@3)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:Temp_real_Variable@3)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@3] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@3, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:FlatHealthThreshold@1)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3, Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@3, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@3)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.DoNotRevive)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@3) goto 1900
  popFlow
  pushFlow(1920)
  if not (Local:Temp_bool_Has_Been_Initd_Variable_2@3) goto 2087
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable_2@3) goto 1935
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable_2@3 = True
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:Caster@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=3,hash=5)), 1, 1, <endparms>)
  Let[BuffHandle@1] Inst:BuffHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3
  LetBool: Inst:ShouldProc@1 = True
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable_2@3 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable_2@3 = True
  popFlow
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_7@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_7@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_7@3
  popFlow
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_6@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_6@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_6@3
  popFlow
  UpdateLastThingToDamageOlaf(Local:Temp_object_Variable@3, <endparms>)
  popFlowIfNot(Inst:ShouldProc@1)
  pushFlow(2338)
  if not (Local:Temp_bool_Has_Been_Initd_Variable@3) goto 2313
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@3 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@3 = True
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable@3) goto 2353
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@3 = True
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=11)), 1, 1, <endparms>)
  Let[StopAttacking@1] Inst:StopAttacking@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TakeDamageTask@1, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@3] Local:CallFunc_Conv_DoubleToVector_ReturnValue@3 = KismetMathLibrary.Conv_DoubleToVector(3000.0, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetActorForwardVector_ReturnValue@3] Local:CallFunc_GetActorForwardVector_ReturnValue@3 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 RValue=CallFunc_GetActorForwardVector_ReturnValue@3 skip=10 -> Actor.GetActorForwardVector(<endparms>))
  Let[CallFunc_Multiply_VectorVector_ReturnValue@3] Local:CallFunc_Multiply_VectorVector_ReturnValue@3 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetActorForwardVector_ReturnValue@3, Local:CallFunc_Conv_DoubleToVector_ReturnValue@3, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@3] Local:CallFunc_Add_VectorVector_ReturnValue@3 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@3, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>)
  Let[FacingDirection@1] Inst:FacingDirection@1 = Local:CallFunc_Add_VectorVector_ReturnValue@3
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=10,hash=13)), Inst:Caster@1, Inst:FacingDirection@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 3081
  BindDelegate(OnEventBegin_7381F51D48D5322F5E12D7A2581AAAA9, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnEventEnd_7381F51D48D5322F5E12D7A2581AAAA9, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnChronoStopped_7381F51D48D5322F5E12D7A2581AAAA9, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=7,hash=7)), 1f, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@3 = Cast(4, Inst:InitialReviveHealPercent@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@3, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Heal.AmountSpecifier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:Caster@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=2,hash=8)), 1f, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@3 = Cast(4, Inst:InitialReviveHealPercent@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@3, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@3 = Cast(3, Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@3)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Heal.AmountSpecifier.Multiplier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@3, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:Caster@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, <endparms>)
  LetObj: Local:CallFunc_WaitForTakeDamage_ReturnValue_2@3 = TFTAbilityTask_WaitForTakeDamage.WaitForTakeDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-146, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-146, n=0)[]}, Inst:Caster@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakeDamage_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@3)
  BindDelegate(PreCalculation_0E6315F849B1FCF8EF4427BAE33DC58E, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue_2@3 RValue=PreCalculation@-40 skip=9 -> Inst:PreCalculation@-40), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  BindDelegate(PreMitigation_0E6315F849B1FCF8EF4427BAE33DC58E, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue_2@3 RValue=PreMitigation@-40 skip=9 -> Inst:PreMitigation@-40), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  BindDelegate(PreApply_0E6315F849B1FCF8EF4427BAE33DC58E, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue_2@3 RValue=PreApply@-40 skip=9 -> Inst:PreApply@-40), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  BindDelegate(PostShield_0E6315F849B1FCF8EF4427BAE33DC58E, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue_2@3 RValue=PostShield@-40 skip=9 -> Inst:PostShield@-40), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(PostApply_0E6315F849B1FCF8EF4427BAE33DC58E, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue_2@3 RValue=PostApply@-40 skip=9 -> Inst:PostApply@-40), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  Context(Local:CallFunc_WaitForTakeDamage_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Payload@3
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@3] Local:CallFunc_GetAbilityLevel_ReturnValue_3@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=8,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@3, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(EventReceived_8AD95A314EEE414030C6DF8E7525BE5A, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-27 skip=9 -> Inst:EventReceived@-27), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(KillableAgain), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 6137
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 5202
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:StopAttacking@1, -1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@3] Local:CallFunc_GetFloatAttribute_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@3, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@3)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:HealthDrainPercent@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@3, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@3 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3)
  SetMap(Local:K2Node_MakeMap_Map@3, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Olaf.HealthDrainPercent)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@3]
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:Caster@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetArmyForActor_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3, Object(PkgImport(pkg=4,hash=1)), Local:K2Node_MakeMap_Map@3, 1, 1, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:Caster@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3, Object(PkgImport(pkg=9,hash=2)), 1, 1, <endparms>)
  LetBool: Local:CallFunc_IsDormant_ReturnValue@3 = TFTGameplayAbility.IsDormant(<endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsDormant_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@3)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@3 = AbilityTask_Repeat.RepeatAction(self, Inst:HealthDrainTickRate@1, 999, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@3)
  BindDelegate(OnPerformAction_2AA565A94D41B3F80C4D5CBF2EBC12A7, Local:K2Node_CreateDelegate_OutputDelegate_14@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnPerformAction@-26 skip=9 -> Inst:OnPerformAction@-26), Local:K2Node_CreateDelegate_OutputDelegate_14@3)
  BindDelegate(OnFinished_2AA565A94D41B3F80C4D5CBF2EBC12A7, Local:K2Node_CreateDelegate_OutputDelegate_13@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnFinished@-26 skip=9 -> Inst:OnFinished@-26), Local:K2Node_CreateDelegate_OutputDelegate_13@3)
  Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:BuffHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 6536
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(6462)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:BuffHandle@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@3, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 6183
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=11,hash=10)), 1, 1, <endparms>)
  popFlow
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_Damage_5@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Source_5@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_DamageTags_5@3
  UpdateLastThingToDamageOlaf(Local:Temp_object_Variable_3@3, <endparms>)
  popFlow
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_Damage_4@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Source_4@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_DamageTags_4@3
  popFlow
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_Damage_3@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Source_3@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_DamageTags_3@3
  popFlow
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_Damage_2@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Source_2@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_DamageTags_2@3
  popFlow
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_Damage@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Source@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_DamageTags@3
  popFlow
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber_2@3
  popFlow
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber@3
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:Temp_int_Variable@3, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@3) goto 7081
  popFlow
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -235101465, NameConst(ExecuteUbergraph_GA_Olaf19_Passive), self}, <endparms>)
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=12,hash=14)), NameConst(HPThreshold), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 7332
  popFlow
  Let[FlatHealthThreshold@1] Inst:FlatHealthThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@3] Local:CallFunc_GetAbilityLevel_ReturnValue_2@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=12,hash=14)), NameConst(HealthDrainPercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 7560
  popFlow
  Let[HealthDrainPercent@1] Inst:HealthDrainPercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@3] Local:CallFunc_GetAbilityLevel_ReturnValue_5@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_5@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=12,hash=14)), NameConst(ReviveInitialHealPercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 7788
  popFlow
  Let[InitialReviveHealPercent@1] Inst:InitialReviveHealPercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@3] Local:CallFunc_GetAbilityLevel_ReturnValue_4@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=12,hash=14)), NameConst(HealthDrainTickRate), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 8016
  popFlow
  Let[HealthDrainTickRate@1] Inst:HealthDrainTickRate@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3
  LetObj: Local:CallFunc_WaitForTakeDamage_ReturnValue@3 = TFTAbilityTask_WaitForTakeDamage.WaitForTakeDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-146, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-146, n=0)[]}, Inst:Caster@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakeDamage_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 8524
  BindDelegate(PreCalculation_AF9F004B465CEDDEE0D94C8A7C9E6794, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PreCalculation@-40 skip=9 -> Inst:PreCalculation@-40), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(PreMitigation_AF9F004B465CEDDEE0D94C8A7C9E6794, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PreMitigation@-40 skip=9 -> Inst:PreMitigation@-40), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(PreApply_AF9F004B465CEDDEE0D94C8A7C9E6794, Local:K2Node_CreateDelegate_OutputDelegate_15@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PreApply@-40 skip=9 -> Inst:PreApply@-40), Local:K2Node_CreateDelegate_OutputDelegate_15@3)
  BindDelegate(PostShield_AF9F004B465CEDDEE0D94C8A7C9E6794, Local:K2Node_CreateDelegate_OutputDelegate_16@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PostShield@-40 skip=9 -> Inst:PostShield@-40), Local:K2Node_CreateDelegate_OutputDelegate_16@3)
  BindDelegate(PostApply_AF9F004B465CEDDEE0D94C8A7C9E6794, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PostApply@-40 skip=9 -> Inst:PostApply@-40), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:TakeDamageTask@1 = Local:CallFunc_WaitForTakeDamage_ReturnValue@3
  goto 4681
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Caster@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  goto 7131
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_9@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_9@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_9@3
  popFlow
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_10@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_10@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_10@3
  goto 2260
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Olaf19_Passive(8548, <endparms>)
  return nop

### OnChronoStopped_7381F51D48D5322F5E12D7A2581AAAA9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Olaf19_Passive(4868, <endparms>)
  return nop

### OnEventBegin_7381F51D48D5322F5E12D7A2581AAAA9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Olaf19_Passive(5016, <endparms>)
  return nop

### OnEventEnd_7381F51D48D5322F5E12D7A2581AAAA9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Olaf19_Passive(4942, <endparms>)
  return nop

### OnFinished_2AA565A94D41B3F80C4D5CBF2EBC12A7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@3] = Local:ActionNumber@8
  ExecuteUbergraph_GA_Olaf19_Passive(6977, <endparms>)
  return nop

### OnPerformAction_2AA565A94D41B3F80C4D5CBF2EBC12A7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@3] = Local:ActionNumber@9
  ExecuteUbergraph_GA_Olaf19_Passive(7005, <endparms>)
  return nop

### PostApply_0E6315F849B1FCF8EF4427BAE33DC58E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@3] = Local:Damage@10
  LetPersistent[K2Node_CustomEvent_Source_5@3] = Local:Source@10
  LetPersistent[K2Node_CustomEvent_DamageTags_5@3] = LocalOut:DamageTags@10
  ExecuteUbergraph_GA_Olaf19_Passive(6584, <endparms>)
  return nop

### PostApply_AF9F004B465CEDDEE0D94C8A7C9E6794
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_10@3] = Local:Damage@11
  LetPersistent[K2Node_CustomEvent_Source_10@3] = Local:Source@11
  LetPersistent[K2Node_CustomEvent_DamageTags_10@3] = LocalOut:DamageTags@11
  ExecuteUbergraph_GA_Olaf19_Passive(8666, <endparms>)
  return nop

### PostShield_0E6315F849B1FCF8EF4427BAE33DC58E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@3] = Local:Damage@12
  LetPersistent[K2Node_CustomEvent_Source_4@3] = Local:Source@12
  LetPersistent[K2Node_CustomEvent_DamageTags_4@3] = LocalOut:DamageTags@12
  ExecuteUbergraph_GA_Olaf19_Passive(6681, <endparms>)
  return nop

### PostShield_AF9F004B465CEDDEE0D94C8A7C9E6794
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_9@3] = Local:Damage@13
  LetPersistent[K2Node_CustomEvent_Source_9@3] = Local:Source@13
  LetPersistent[K2Node_CustomEvent_DamageTags_9@3] = LocalOut:DamageTags@13
  ExecuteUbergraph_GA_Olaf19_Passive(8592, <endparms>)
  return nop

### PreApply_0E6315F849B1FCF8EF4427BAE33DC58E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@3] = Local:Damage@14
  LetPersistent[K2Node_CustomEvent_Source_3@3] = Local:Source@14
  LetPersistent[K2Node_CustomEvent_DamageTags_3@3] = LocalOut:DamageTags@14
  ExecuteUbergraph_GA_Olaf19_Passive(6755, <endparms>)
  return nop

### PreApply_AF9F004B465CEDDEE0D94C8A7C9E6794
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_8@3] = Local:Damage@15
  LetPersistent[K2Node_CustomEvent_Source_8@3] = Local:Source@15
  LetPersistent[K2Node_CustomEvent_DamageTags_8@3] = LocalOut:DamageTags@15
  ExecuteUbergraph_GA_Olaf19_Passive(1252, <endparms>)
  return nop

### PreCalculation_0E6315F849B1FCF8EF4427BAE33DC58E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@3] = Local:Damage@16
  LetPersistent[K2Node_CustomEvent_Source@3] = Local:Source@16
  LetPersistent[K2Node_CustomEvent_DamageTags@3] = LocalOut:DamageTags@16
  ExecuteUbergraph_GA_Olaf19_Passive(6903, <endparms>)
  return nop

### PreCalculation_AF9F004B465CEDDEE0D94C8A7C9E6794
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_6@3] = Local:Damage@17
  LetPersistent[K2Node_CustomEvent_Source_6@3] = Local:Source@17
  LetPersistent[K2Node_CustomEvent_DamageTags_6@3] = LocalOut:DamageTags@17
  ExecuteUbergraph_GA_Olaf19_Passive(2186, <endparms>)
  return nop

### PreMitigation_0E6315F849B1FCF8EF4427BAE33DC58E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@3] = Local:Damage@18
  LetPersistent[K2Node_CustomEvent_Source_2@3] = Local:Source@18
  LetPersistent[K2Node_CustomEvent_DamageTags_2@3] = LocalOut:DamageTags@18
  ExecuteUbergraph_GA_Olaf19_Passive(6829, <endparms>)
  return nop

### PreMitigation_AF9F004B465CEDDEE0D94C8A7C9E6794
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_7@3] = Local:Damage@19
  LetPersistent[K2Node_CustomEvent_Source_7@3] = Local:Source@19
  LetPersistent[K2Node_CustomEvent_DamageTags_7@3] = LocalOut:DamageTags@19
  ExecuteUbergraph_GA_Olaf19_Passive(2112, <endparms>)
  return nop

### UpdateLastThingToDamageOlaf
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DamageDealer  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/Engine.ActorComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_AreAllyActors_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwner_ReturnValue@20 = Context(Local:DamageDealer@20 RValue=CallFunc_GetOwner_ReturnValue@20 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@20 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetOwner_ReturnValue@20, Inst:Caster@1, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@20 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Caster@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@20 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@20)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@20 = KismetMathLibrary.Not_PreBool(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@20, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@20 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwner_ReturnValue@20
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@20 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@20)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@20 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_AreAllyActors_ReturnValue@20 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@20 RValue=CallFunc_AreAllyActors_ReturnValue@20 skip=28 -> TFTArmySubsystem.AreAllyActors(Local:K2Node_DynamicCast_AsTFTActor@20, Local:K2Node_DynamicCast_AsTFTActor_2@20, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@20 = KismetMathLibrary.Not_PreBool(Local:CallFunc_AreAllyActors_ReturnValue@20, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@20 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@20, Local:CallFunc_Not_PreBool_ReturnValue_2@20, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@20) goto 471
  LetObj: Local:CallFunc_GetOwner_ReturnValue@20 = Context(Local:DamageDealer@20 RValue=CallFunc_GetOwner_ReturnValue@20 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Inst:LastThingToDamageOlaf@1 = Local:CallFunc_GetOwner_ReturnValue@20
  return nop
